from pathlib import Path
import json, os, subprocess, zipfile

ROOT = Path(__file__).resolve().parents[2]
os.chdir(ROOT)
base = Path('tests/home-polish/build')
(base/'classes').mkdir(parents=True, exist_ok=True)
(base/'dex').mkdir(exist_ok=True)
SDK = Path.home()/'Library/Android/sdk'
BT = SDK/'build-tools/36.0.0'
android = SDK/'platforms/android-37.0/android.jar'
steps = [
 ['javac','-source','8','-target','8','-encoding','UTF-8','-cp',str(android)+':tools/original-compile-stubs.jar:tools/resource-stubs.jar',
  '-d',str(base/'classes'),'tests/home-polish/HomePolishChecks.java'],
 [BT/'d8','--min-api','27','--lib',android,'--classpath','tools/original-compile-stubs.jar','--output',base/'dex',base/'classes/com/ghpr/homechecks/HomePolishChecks.class'],
 [BT/'aapt','package','-f','-M','tests/home-polish/AndroidManifest.xml','-I',android,'-F',base/'unsigned.apk']
]
for step in steps:
    run = subprocess.run([str(x) for x in step], capture_output=True)
    if run.returncode:
        print(run.stderr.decode('utf-8','replace')); raise SystemExit(run.returncode)
with zipfile.ZipFile(base/'unsigned.apk','a') as archive:
    for dex in (base/'dex').glob('*.dex'): archive.write(dex,dex.name)
credentials = json.loads((Path.home()/'.android/signing/eluxing-5.2/credentials.json').read_text())
env = os.environ.copy(); env['ELU_TEST_SP']=credentials['storePassword']; env['ELU_TEST_KP']=credentials['keyPassword']
run = subprocess.run([str(BT/'apksigner'),'sign','--ks',credentials['keystore'],'--ks-key-alias',credentials['keyAlias'],
 '--ks-pass','env:ELU_TEST_SP','--key-pass','env:ELU_TEST_KP','--out',str(base/'checks.apk'),str(base/'unsigned.apk')],env=env,capture_output=True)
assert run.returncode==0, 'Test signing failed; diagnostics withheld'
print('Home-only instrumentation built.')
