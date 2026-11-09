from pathlib import Path
import subprocess
import threading
import time
import os

ROOT = Path(__file__).resolve().parent.parent
ADB = str(Path.home() / 'Library/Android/sdk/platform-tools/adb')
stop = threading.Event()
SERIAL = os.environ.get('ELUXING_TEST_SERIAL', '127.0.0.1:16384')

def inject_gps():
    while not stop.is_set():
        subprocess.run([ADB, '-s', SERIAL, 'emu', 'geo', 'fix', '116.397', '39.908'], capture_output=True)
        stop.wait(1)

# MuMu uses its current location provider; no Android Emulator geo injection.
process = subprocess.Popen([ADB, '-s', SERIAL, 'shell', 'am', 'instrument', '-w', '-e', 'environment', 'MuMu',
    'com.ghpr.fixchecks/com.ghpr.fixchecks.AcceptanceChecks'], stdout=subprocess.PIPE, stderr=subprocess.STDOUT,
    text=True, encoding='utf-8', errors='replace')
with (ROOT / 'reports/global-ui-20261109/mumu/acceptance-functional.log').open('w') as log:
    for line in process.stdout:
        log.write(line); log.flush()
        if 'phase=' in line:
            phase = line.strip().split('phase=', 1)[1]
            screenshot = ROOT / 'reports/global-ui-20261109/mumu' / (phase + '.png')
            with screenshot.open('wb') as out:
                subprocess.run([ADB, '-s', SERIAL, 'exec-out', 'screencap', '-p'], stdout=out, check=True)
            print('CAPTURED', phase, flush=True)
        elif 'INSTRUMENTATION_RESULT:' in line or 'INSTRUMENTATION_CODE:' in line:
            print(line.strip(), flush=True)
process.wait(); stop.set()
