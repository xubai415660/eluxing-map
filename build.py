#!/usr/bin/env python3
"""统一入口：构建当前最终版本，签名由现有发布构建脚本处理。"""
from pathlib import Path
import runpy

if __name__ == '__main__':
    runpy.run_path(str(Path(__file__).resolve().with_name('build_home_polish.py')), run_name='__main__')
