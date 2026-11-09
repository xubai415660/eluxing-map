"""只获取本工程使用的固定版本工具；下载后校验，不修改系统环境。"""
from pathlib import Path
import hashlib
import json
import os
import urllib.request
import zipfile

ROOT = Path(__file__).resolve().parents[1]


def prepare():
    tools = ROOT / 'tools'
    tools.mkdir(exist_ok=True)
    lock = json.loads((ROOT / 'scripts/tools.lock.json').read_text())
    paths = {}
    for name, item in lock.items():
        target = tools / item['filename']
        digest = hashlib.sha256(target.read_bytes()).hexdigest() if target.exists() else None
        if digest != item['sha256']:
            temporary = target.with_suffix('.download')
            request = urllib.request.Request(item['url'], headers={'User-Agent': 'eluxing-build'})
            try:
                with urllib.request.urlopen(request, timeout=60) as response, temporary.open('wb') as output:
                    while chunk := response.read(1024 * 1024):
                        output.write(chunk)
                if hashlib.sha256(temporary.read_bytes()).hexdigest() != item['sha256']:
                    raise RuntimeError(f'{name} 校验失败，未使用下载文件')
                os.replace(temporary, target)
            finally:
                temporary.unlink(missing_ok=True)
        paths[name] = target
        print(f'{name} {item["version"]}: SHA256 verified', flush=True)
    framework = tools / 'framework/1.apk'
    if not framework.exists():
        framework.parent.mkdir(exist_ok=True)
        with zipfile.ZipFile(paths['apktool']) as archive:
            framework.write_bytes(archive.read('prebuilt/android-framework.jar'))
    return paths


if __name__ == '__main__':
    prepare()
