from pathlib import Path
import subprocess, sys, os

ROOT=Path(__file__).resolve().parents[2]
REPORT=ROOT/'reports/home-polish-reference-20261109'
ADB=str(Path.home()/'Library/Android/sdk/platform-tools/adb')
SERIAL=os.environ.get('ELUXING_TEST_SERIAL', '127.0.0.1:16384')
mode=sys.argv[1] if len(sys.argv)>1 else 'standard'
process=subprocess.Popen([ADB,'-s',SERIAL,'shell','am','instrument','-w','-e','mode',mode,
 'com.ghpr.homechecks/com.ghpr.homechecks.HomePolishChecks'], stdout=subprocess.PIPE,stderr=subprocess.STDOUT,text=True,encoding='utf-8',errors='replace')
with (REPORT/(mode+'-checks.log')).open('w') as log:
    for line in process.stdout:
        log.write(line); log.flush()
        if 'phase=' in line:
            phase=line.strip().split('phase=',1)[1]
            (REPORT/(phase+'.png')).write_bytes(subprocess.run([ADB,'-s',SERIAL,'exec-out','screencap','-p'],capture_output=True,check=True).stdout)
            print('CAPTURED',phase,flush=True)
        elif 'INSTRUMENTATION_RESULT:' in line or 'INSTRUMENTATION_CODE:' in line:
            print(line.strip(),flush=True)
process.wait()
