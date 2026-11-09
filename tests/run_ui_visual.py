from pathlib import Path
import os
import subprocess
import sys
import threading

ROOT = Path(__file__).resolve().parent.parent
REPORTS = ROOT / 'reports/ui-polish-20261109'
ADB = str(Path.home() / 'Library/Android/sdk/platform-tools/adb')
SERIAL = os.environ.get('ELUXING_TEST_SERIAL', 'emulator-5558')
MODE = sys.argv[1] if len(sys.argv) > 1 else 'standard'
stop = threading.Event()

def adb(*args):
    return subprocess.run([ADB, '-s', SERIAL, *args], capture_output=True, check=True)

def gps():
    while not stop.is_set():
        adb('emu', 'geo', 'fix', '116.397', '39.908')
        stop.wait(1)

threading.Thread(target=gps, daemon=True).start()
try:
    process = subprocess.Popen([ADB, '-s', SERIAL, 'shell', 'am', 'instrument', '-w', '-e', 'mode', MODE,
        'com.ghpr.uichecks/com.ghpr.uichecks.UiVisualChecks'], stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT, text=True, encoding='utf-8', errors='replace')
    with (REPORTS / ('visual-' + MODE + '.log')).open('w') as log:
        for line in process.stdout:
            log.write(line); log.flush()
            if 'phase=' in line:
                phase = line.strip().split('phase=', 1)[1]
                if phase.endswith('disable-network'):
                    adb('shell', 'svc', 'wifi', 'disable'); adb('shell', 'svc', 'data', 'disable')
                elif phase.endswith('enable-network'):
                    adb('shell', 'svc', 'wifi', 'enable'); adb('shell', 'svc', 'data', 'enable')
                elif phase.endswith('show-keyboard'):
                    adb('shell', 'settings', 'put', 'secure', 'show_ime_with_hard_keyboard', '1')
                else:
                    (REPORTS / (phase + '.png')).write_bytes(adb('exec-out', 'screencap', '-p').stdout)
                    print('CAPTURED', phase, flush=True)
            elif 'INSTRUMENTATION_RESULT:' in line or 'INSTRUMENTATION_CODE:' in line:
                print(line.strip(), flush=True)
    process.wait()
finally:
    stop.set()
    adb('shell', 'svc', 'wifi', 'enable'); adb('shell', 'svc', 'data', 'enable')
    adb('shell', 'settings', 'put', 'secure', 'show_ime_with_hard_keyboard', '0')
