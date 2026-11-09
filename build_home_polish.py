#!/usr/bin/env python3
"""兼容现有入口，实际构建实现位于 scripts/build_apk.py。"""
from pathlib import Path
import runpy

if __name__ == '__main__':
    runpy.run_path(str(Path(__file__).resolve().parent / 'scripts/build_apk.py'), run_name='__main__')
