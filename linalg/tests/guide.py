"""Check the generated HTML guide and the optional private reader after a build."""

import json
import re
import sys
from pathlib import Path
from urllib.parse import urlsplit

root = Path(sys.argv[1] if len(sys.argv) > 1 else "dist")
data = json.loads((root / "problemsets/study.json").read_text())
private = (root / "textbook").exists()
directory = (root / "study/index.html").read_text()
pages = [root / "study/index.html"]
for key, t in data["topics"].items():
    assert f'href="{key}.html"' in directory
    path = root / f"study/{key}.html"
    pages.append(path)
    html = path.read_text()
    assert '<svg class="typst-frame"' in html
    assert f"#t={t['start']},{t['end']}" in html and "Read clip transcript" in html
    for exercise in t["exercises"]:
        num = data["questions"][exercise]["set"]
        assert f'problemset-{num}.html#p{exercise}"' in html
    if private:
        assert f"textbook/page-{t['first'] + 11}.html" in html

for num in range(1, 11):
    path = root / f"problemsets/worksheet-{num}.html"
    pages.append(path)
    html = path.read_text()
    for key, q in data["questions"].items():
        if q["set"] == str(num):
            assert f'problemset-{num}.html#p{key}"' in html

if private:
    pages.append(root / "textbook/index.html")
    pages.extend(root / f"textbook/page-{n}.html" for n in range(1, 587))

for path in pages:
    html = path.read_text()
    # A split export must keep the SVG glyphs used on each page.
    assert set(re.findall('xlink:href="#(.*?)"', html)) <= set(re.findall('id="(.*?)"', html)), path
    for url in re.findall(r'(?<!:)\b(?:href|src)="([^"]+)"', html):
        if url.startswith(("http", "data:", "#")):
            continue
        assert (path.parent / urlsplit(url).path).is_file(), (path, url)

print(f"Checked {len(pages)} HTML pages and their local links.")
