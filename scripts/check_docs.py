"""验证仓库文档中的本地链接、图片和锚点；不跟随未知外部地址。"""
from pathlib import Path
import html
import re
import urllib.parse

ROOT = Path(__file__).resolve().parents[1]
errors = []
checked = 0
files = [ROOT / 'README.md', ROOT / 'CHANGELOG.md', *sorted((ROOT / 'docs').rglob('*.md'))]
for document in files:
    if not document.is_file():
        errors.append(f'{document.relative_to(ROOT)} 不存在')
        continue
    text = document.read_text(encoding='utf-8')
    links = re.findall(r'\]\(([^)]+)\)', text) + re.findall(r'(?:src|href)="([^"]+)"', text)
    for link in links:
        link = html.unescape(link)
        if urllib.parse.urlparse(link).scheme in ('https', 'http', 'mailto'):
            continue
        path, _, anchor = link.partition('#')
        target = (document.parent / urllib.parse.unquote(path)).resolve() if path else document
        checked += 1
        if not target.is_file():
            errors.append(f'{document.relative_to(ROOT)} → {link}')
        elif anchor and target.suffix == '.md':
            headings = re.findall(r'^#{1,6}\s+(.+)$', target.read_text(encoding='utf-8'), re.M)
            anchors = []
            for heading in headings:
                heading = re.sub(r'[`*_]', '', heading).lower()
                heading = re.sub(r'[^\w\-\s\u4e00-\u9fff]', '', heading)
                anchors.append(re.sub(r'\s', '-', heading))
            if urllib.parse.unquote(anchor) not in anchors:
                errors.append(f'锚点不存在：{document.relative_to(ROOT)} → {link}')
if errors:
    raise SystemExit('\n'.join(errors))
print(f'Document links: {checked} checked, 0 missing.')
