"""本地配置只注入临时构建副本，发布源码不包含 AK、口令和私钥。"""
from pathlib import Path
import argparse
import hashlib
import json
import os
import re
import shutil
import subprocess
import sys
import tempfile
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[1]
sys.path.insert(0, str(ROOT / 'scripts'))
from prepare_tools import prepare


def local_path(value, base=ROOT):
    result = Path(value).expanduser()
    return result if result.is_absolute() else base / result


def main():
    parser = argparse.ArgumentParser(description='构建 e路行 Android APK')
    parser.add_argument('--config', default='config/build.local.json', help='被 Git 忽略的本地配置')
    args = parser.parse_args()
    os.chdir(ROOT)
    os.umask(0o077)
    config_path = local_path(args.config)
    if not config_path.is_file():
        raise SystemExit('请复制 config/build.example.json 为 config/build.local.json，填写自己的 AK 和签名配置。')
    config = json.loads(config_path.read_text(encoding='utf-8'))
    values = {name: str(config.get(name, '')) for name in ('baidu_android_ak', 'baidu_web_ak', 'legacy_compat_token', 'legacy_entry_code')}
    values['baidu_android_ak'] = os.environ.get('ELUXING_BAIDU_AK', values['baidu_android_ak'])
    if not re.fullmatch(r'[A-Za-z0-9_-]{32}', values['baidu_android_ak']):
        raise SystemExit('baidu_android_ak 必须为有效格式的 Android SDK AK；配置值不会输出。')
    if any(not re.fullmatch(r'[A-Za-z0-9_.-]{0,256}', value) for value in values.values()):
        raise SystemExit('本地配置格式无效；配置值不会输出。')
    signing = config.get('signing', {})
    credentials_path = local_path(os.environ.get('ELUXING_SIGNING_CONFIG', signing.get('credentials_file', 'config/signing.local.json')))
    credentials = json.loads(credentials_path.read_text(encoding='utf-8'))
    password = os.environ.get('ELUXING_STORE_PASSWORD', credentials.get('storePassword', ''))
    key_password = os.environ.get('ELUXING_KEY_PASSWORD', credentials.get('keyPassword', password))
    if not password or not key_password:
        raise SystemExit('缺少签名口令，请设置本地签名文件或 ELUXING_STORE_PASSWORD / ELUXING_KEY_PASSWORD。')
    keystore = local_path(credentials['keystore'])
    if not keystore.is_file():
        raise SystemExit('签名证书不存在；构建脚本不会生成或替换证书。')
    sdk_value = os.environ.get('ANDROID_SDK_ROOT') or os.environ.get('ANDROID_HOME')
    sdk = Path(sdk_value).expanduser() if sdk_value else Path.home() / 'Library/Android/sdk'
    build_tools = sdk / 'build-tools' / os.environ.get('ELUXING_BUILD_TOOLS', '36.0.0')
    platform = sdk / 'platforms' / os.environ.get('ELUXING_ANDROID_PLATFORM', 'android-37.0') / 'android.jar'
    commands = {name: build_tools / name for name in ('d8', 'aapt', 'zipalign', 'apksigner')}
    for name, path in commands.items():
        if os.name == 'nt':
            path = path.with_suffix('.bat' if name in ('d8', 'apksigner') else '.exe')
            commands[name] = path
        if not path.is_file():
            raise SystemExit(f'缺少 Android 构建工具 {name}，请检查 SDK 及 ELUXING_BUILD_TOOLS。')
    if not platform.is_file():
        raise SystemExit('缺少 android.jar，请检查 ELUXING_ANDROID_PLATFORM。')
    for name in ('java', 'javac', 'jar', 'keytool'):
        if shutil.which(name) is None:
            raise SystemExit(f'未找到 {name}，请将 JDK 17+ 加入 PATH。')
    logs = ROOT / 'reports/build'
    logs.mkdir(parents=True, exist_ok=True)
    private_values = [*values.values(), password, key_password]

    def run(label, command, environment=None):
        result = subprocess.run([str(value) for value in command], cwd=ROOT, env=environment, capture_output=True, text=True)
        log = result.stdout + result.stderr
        for secret in private_values:
            if secret:
                log = log.replace(secret, '[REDACTED]')
        (logs / (label + '.log')).write_text(log, encoding='utf-8')
        print(label + ': ' + ('PASS' if result.returncode == 0 else 'FAIL'), flush=True)
        if result.returncode:
            print(log[-4000:])
            raise SystemExit(result.returncode)
        return result.stdout

    tools = prepare()
    generated = ROOT / '.build'
    generated.mkdir(exist_ok=True)
    resources = ROOT / 'tools/resource-stubs/com/ghpr/app/R.java'
    resources.parent.mkdir(parents=True, exist_ok=True)
    public = ET.parse(ROOT / 'decoded/res/values/public.xml').getroot()
    types = {}
    for entry in public:
        name = entry.get('name')
        if re.fullmatch(r'[A-Za-z_$][\w$]*', name or ''):
            types.setdefault(entry.get('type'), []).append((name, entry.get('id')))
    resources.write_text('package com.ghpr.app; public final class R {\n' + ''.join(
        'public static final class ' + kind + ' {\n' + ''.join(
            f'public static final int {name} = {identity};\n' for name, identity in entries) + '}\n'
        for kind, entries in types.items()) + '}\n', encoding='utf-8')
    run('resource-constants', ['javac', '--release', '8', '-d', 'tools/resource-classes', resources])
    run('resource-jar', ['jar', 'cf', 'tools/resource-stubs.jar', '-C', 'tools/resource-classes', '.'])
    environment = os.environ.copy()
    environment['ELUXING_BUILD_STORE_PASS'] = password
    environment['ELUXING_BUILD_KEY_PASS'] = key_password
    certificate = run('release-certificate', ['keytool', '-J-Duser.language=en', '-list', '-v', '-keystore', keystore,
        '-storetype', credentials.get('storeType', 'JKS'), '-alias', credentials['keyAlias'], '-storepass:env', 'ELUXING_BUILD_STORE_PASS'], environment)
    match = re.search(r'SHA1:\s*([A-Fa-f0-9:]+)', certificate)
    if not match or 'PrivateKeyEntry' not in certificate:
        raise SystemExit('证书中没有可用的私钥条目。')
    fingerprint = match.group(1).replace(':', '').lower()
    expected = signing.get('expected_sha1', '').replace(':', '').lower()
    if expected and expected != fingerprint:
        raise SystemExit('发布签名 SHA1 与本地配置不一致。')
    manifest = ET.parse(ROOT / 'decoded/AndroidManifest.xml').getroot()
    if manifest.get('package') != 'com.ghpr.app':
        raise SystemExit('应用包名与本工程配置不一致。')
    output = ROOT / 'dist'
    output.mkdir(exist_ok=True)
    with tempfile.TemporaryDirectory(prefix='decoded-', dir=generated) as temporary:
        workspace = Path(temporary) / 'app'
        shutil.copytree(ROOT / 'decoded', workspace, ignore=shutil.ignore_patterns('build', 'original', '.DS_Store'))
        substitutions = {
            '__ELUXING_BAIDU_ANDROID_AK__': values['baidu_android_ak'],
            '__ELUXING_BAIDU_WEB_AK__': values['baidu_web_ak'],
            '__ELUXING_LEGACY_CONFIG_TOKEN__': values['legacy_compat_token'],
            '__ELUXING_LEGACY_ENTRY_CODE__': values['legacy_entry_code'],
        }
        found = set()
        for file in workspace.rglob('*'):
            if not file.is_file() or file.suffix not in ('.xml', '.smali'):
                continue
            text = file.read_text(encoding='utf-8')
            original = text
            for marker, value in substitutions.items():
                if marker in text:
                    found.add(marker)
                    text = text.replace(marker, value)
            if text != original:
                file.write_text(text, encoding='utf-8')
        if found != set(substitutions):
            raise SystemExit('发布配置占位符不完整，请检查解码资源。')
        declarations = ROOT / 'tools/original-compile-stubs.jar'
        if not declarations.is_file():
            bootstrap = generated / 'compile-declarations.apk'
            run('bootstrap-smali', ['java', '-jar', tools['apktool'], 'b', workspace, '-p', 'tools/framework', '-o', bootstrap])
            run('compile-declarations', ['java', '-cp', os.pathsep.join(map(str, (tools['apktool'], tools['asm']))),
                'tools/DexCompileStubs.java', bootstrap, declarations])
            bootstrap.unlink()
        classes = generated / 'classes'
        if classes.exists():
            shutil.rmtree(classes)
        classpath = os.pathsep.join(map(str, (platform, declarations, ROOT / 'tools/resource-stubs.jar')))
        run('javac', ['javac', '-source', '8', '-target', '8', '-encoding', 'UTF-8', '-cp', classpath, '-d', classes,
            *sorted((ROOT / 'src').rglob('*.java'))])
        dex = generated / 'dex'
        dex.mkdir(exist_ok=True)
        run('d8', [commands['d8'], '--min-api', '27', '--lib', platform, '--classpath', declarations, '--output', dex,
            *sorted(classes.rglob('*.class'))])
        patched = generated / 'smali'
        if patched.exists():
            shutil.rmtree(patched)
        run('baksmali', ['java', '-cp', tools['apktool'], 'com.android.tools.smali.baksmali.Main',
            'disassemble', dex / 'classes.dex', '-o', patched, '--api', '27'])
        for file in patched.rglob('*.smali'):
            destination = workspace / 'smali' / file.relative_to(patched)
            destination.parent.mkdir(parents=True, exist_ok=True)
            shutil.copyfile(file, destination)
        unsigned = generated / 'unsigned.apk'
        aligned = generated / 'aligned.apk'
        run('apktool', ['java', '-jar', tools['apktool'], 'b', workspace, '-p', 'tools/framework', '-o', unsigned])
        run('zipalign', [commands['zipalign'], '-P', '16', '-f', '4', unsigned, aligned])
        final = output / 'eluxing-5.2-home-polish-release.apk'
        run('sign', [commands['apksigner'], 'sign', '--ks', keystore, '--ks-type', credentials.get('storeType', 'JKS'),
            '--ks-key-alias', credentials['keyAlias'], '--ks-pass', 'env:ELUXING_BUILD_STORE_PASS',
            '--key-pass', 'env:ELUXING_BUILD_KEY_PASS', '--v1-signing-enabled', 'true', '--v2-signing-enabled', 'true',
            '--v3-signing-enabled', 'true', '--v4-signing-enabled', 'false', '--out', final, aligned], environment)
        verified = run('verify-signature', [commands['apksigner'], 'verify', '--verbose', '--print-certs', final])
        if fingerprint not in verified.lower():
            raise SystemExit('最终 APK 签名与所选证书不一致。')
        badging = run('verify-package', [commands['aapt'], 'dump', 'badging', final])
        if "package: name='com.ghpr.app'" not in badging:
            raise SystemExit('最终 APK 包名错误。')
        run('verify-alignment', [commands['zipalign'], '-c', '-P', '16', '4', final])
        digest = hashlib.sha256(final.read_bytes()).hexdigest()
        final.with_suffix('.apk.sha256').write_text(digest + '  ' + final.name + '\n', encoding='utf-8')
        print('FINAL_APK=' + str(final))
        print('FINAL_SHA256=' + digest)
        unsigned.unlink(missing_ok=True)
        aligned.unlink(missing_ok=True)


if __name__ == '__main__':
    main()
