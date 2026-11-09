from pathlib import Path
import subprocess
import os
import json
import zipfile

ROOT = Path(__file__).resolve().parent.parent
os.chdir(ROOT)
sdk = Path.home() / 'Library/Android/sdk'
tools = sdk / 'build-tools/36.0.0'
android = sdk / 'platforms/android-37.0/android.jar'
Path('tests/ui-build/classes').mkdir(parents=True, exist_ok=True)
Path('tests/ui-build/dex').mkdir(exist_ok=True)
import shutil
shutil.copyfile('tests/UiVisualManifest.xml', 'tests/ui-build/AndroidManifest.xml')
steps = [
    ['javac', '-source', '8', '-target', '8', '-encoding', 'UTF-8', '-cp',
        str(android) + ':tools/original-compile-stubs.jar:tools/resource-stubs.jar:.build/classes',
        '-d', 'tests/ui-build/classes', 'tests/UiVisualChecks.java', 'tests/GlobalPageChecks.java', 'tests/MuMuPageChecks.java'],
    [tools / 'd8', '--min-api', '27', '--lib', android, '--classpath', 'tools/original-compile-stubs.jar',
        '--classpath', '.build/classes', '--output', 'tests/ui-build/dex',
        'tests/ui-build/classes/com/ghpr/uichecks/UiVisualChecks.class', 'tests/ui-build/classes/com/ghpr/uichecks/GlobalPageChecks.class', 'tests/ui-build/classes/com/ghpr/uichecks/MuMuPageChecks.class'],
    [tools / 'aapt', 'package', '-f', '-M', 'tests/ui-build/AndroidManifest.xml', '-I', android,
        '-F', 'tests/ui-build/tests-unsigned.apk'],
]
for args in steps:
    result = subprocess.run([str(x) for x in args], capture_output=True)
    if result.returncode:
        print(result.stderr.decode('utf-8', 'replace'))
        raise SystemExit(result.returncode)
with zipfile.ZipFile('tests/ui-build/tests-unsigned.apk', 'a') as archive:
    for file in Path('tests/ui-build/dex').glob('*.dex'):
        archive.write(file, file.name)
credentials = json.loads((Path.home() / '.android/signing/eluxing-5.2/credentials.json').read_text())
env = os.environ.copy()
env['ELUXING_TEST_STORE'] = credentials['storePassword']
env['ELUXING_TEST_KEY'] = credentials['keyPassword']
result = subprocess.run([str(tools / 'apksigner'), 'sign', '--ks', credentials['keystore'],
    '--ks-key-alias', credentials['keyAlias'], '--ks-pass', 'env:ELUXING_TEST_STORE',
    '--key-pass', 'env:ELUXING_TEST_KEY', '--out', 'tests/ui-visual-checks.apk',
    'tests/ui-build/tests-unsigned.apk'], env=env, capture_output=True)
assert result.returncode == 0, 'Instrumentation signing failed; output withheld'
print('Separate instrumentation APK built and signed.')
