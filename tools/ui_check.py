"""Small, emulator-only interaction helper. Does not read keystores or print full logcat."""
from pathlib import Path
import re
import subprocess
import sys
import xml.etree.ElementTree as ET

ADB = str(Path.home() / 'Library/Android/sdk/platform-tools/adb')

def adb(*args):
    return subprocess.run([ADB, '-s', 'emulator-5558', *args], capture_output=True, check=True).stdout

def nodes():
    adb('shell', 'uiautomator', 'dump', '/sdcard/window.xml')
    return list(ET.fromstring(adb('exec-out', 'cat', '/sdcard/window.xml')).iter('node'))

if sys.argv[1] == 'dump':
    for node in nodes():
        if node.get('text') or node.get('clickable') == 'true':
            print(node.get('text', '')[:100], node.get('resource-id'), node.get('bounds'))
elif sys.argv[1] == 'tap':
    needle = sys.argv[2]
    for node in nodes():
        if node.get('resource-id', '').endswith('/' + needle) or node.get('text') == needle:
            x1, y1, x2, y2 = map(int, re.findall(r'\d+', node.get('bounds')))
            adb('shell', 'input', 'tap', str((x1 + x2) // 2), str((y1 + y2) // 2))
            print('TAPPED', needle)
            break
    else:
        raise SystemExit('Control not found: ' + needle)
elif sys.argv[1] == 'screenshot':
    path = Path('reports') / (sys.argv[2] + '.png')
    path.write_bytes(adb('exec-out', 'screencap', '-p'))
    print(path.resolve())
