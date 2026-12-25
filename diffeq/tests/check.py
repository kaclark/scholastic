"""Check the assembled site from the repo root. Pass 'local' for the book edition."""

import gzip
import json
import re
import sys
from pathlib import Path
from urllib.parse import urlsplit

root = Path(sys.argv[1] if len(sys.argv) > 1 else "dist")
course = root / "diffeq"
with_book = (course / "textbook").exists()
if "--readers" in sys.argv:
    assert with_book and (root / "linalg/textbook/page-586.html").exists()
assert len(list((course / "lectures").glob("*.html"))) == 32
assert len(list((course / "study").glob("session-*.html"))) == 37
assert len(list((course / "exams").glob("*.html"))) == 4
assert len(list((course / "archive/static_resources").glob("*.pdf"))) == 213
if with_book:
    for n in range(1, 785):
        page = (course / f"textbook/page-{n}.html").read_text()
        if "data-art=" in page:
            assert f'data-art="page-{n}.svg.gz"' in page
            assert (course / f"textbook/page-{n}.svg.gz").is_file()
        else:
            assert '<div class="scan"><img src="data:image/' in page, n
        if n < 784:
            assert f'href="page-{n + 1}.html"' in page
        if n > 1:
            assert f'href="page-{n - 1}.html"' in page

# Every document offered in Study more has an HTML reading, even in prerequisite topics.
pages = json.loads((Path(__file__).parents[1] / "src/notes/pages.json").read_text())
used_notes = set()
for key, count in pages.items():
    note = course / f"study/note-{key}.html"
    body = note.read_text()
    assert '<article class="prompt note-content">' in body and 'id="part-1"' in body
    assert 'class="typst-frame" role="img" aria-label="' in body
    assert "<iframe" not in body and "<embed" not in body
    for i in range(1, count + 1):
        svg = course / f"study/originals/{key}-{i}.svg.gz"
        with gzip.open(svg) as image:
            assert image.read().strip().endswith(b"</svg>"), svg

directory = (course / "study/recitations.html").read_text()
assert not re.search(r'href="[^"]*rec_\d+(_sol)?\.pdf', directory)
recitations = re.findall(r'href="\.\./study/note-(rec_\w+)\.html"', directory)
assert len(recitations) == 44
assert set(recitations) == {key for key in pages if key.startswith("rec_")}
problem_count = 0
for key, solutions in zip(recitations[::2], recitations[1::2], strict=True):
    assert solutions == key + "_sol"
    for source, target in [(key, solutions), (solutions, key)]:
        html = (course / f"study/note-{source}.html").read_text()
        if source == key:
            sections = re.findall(r'<article id="part-(\d+)"><h2>(.*?)</h2>', html)
            assert html.count('id="answer-source"') == 1
            assert f'data-recitation="{int(key.split("_")[1])}"' in html
            assert f'<progress max="{len(sections)}"' in html
            questions = sections
            problem_count += len(questions)
        else:
            sections = re.findall(r'<h2 id="part-(\d+)">(.*?)</h2>', html)
            assert 'id="answer-source"' not in html
        assert sections == questions, key
        assert re.findall(r'class="rec-pair" href="([^"]+)"', html) == [
            f"note-{target}.html#part-{n}" for n, _ in sections
        ], source
assert problem_count == 106
print(f"Checked {problem_count} paired recitation problems and solutions.")

seen = set()
for n in range(1, 10):
    sheet = (course / f"problemsets/problemset-{n}.html").read_text()
    full = (course / f"problemsets/worksheet-{n}.html").read_text()
    for html in (sheet, full):
        assert 'class="original"' not in html
        assert 'class="typst-frame"' in html and 'fill="#006b62"' in html
        assert 'fill="#79429c"' in html and 'fill="#ae431c"' in html
    for key, template in re.findall(r'<template id="topic-(\d+)"[^>]*>(.*?)</template>', sheet, re.S):
        links = re.findall(r'href="([^"]+)"', template)
        assert not any(urlsplit(link).path.endswith(".pdf") for link in links), key
        notes = re.findall(r'\.\./study/note-([\w-]+)\.html', template)
        assert notes and set(notes) <= pages.keys(), key
        used_notes.update(notes)
        if key == "2":
            assert {"c02", "g"} <= set(notes)
        for note in notes:
            assert f"session-{key}.html" in (course / f"study/note-{note}.html").read_text()
    questions = re.findall(r'<article id="([^"]+)">(.*?)</article>', sheet, re.S)
    assert len(questions) == int(re.search(r'<progress max="(\d+)"', sheet)[1])
    for key, question in questions:
        assert 'class="typst-frame"' in question, key
        if key[1:].isdigit():
            assert "Original MIT problem" in question
        assert key not in seen
        seen.add(key)
        topics = re.search(r'data-topics="([^"]+)"', question)[1].split()
        for t in topics:
            assert f'<template id="topic-{t}"' in sheet
        topic = topics[-1]
        assert f'<template id="topic-{topic}"' in sheet
        target = f'problemset-{n}.html#{key}"'
        assert target in full
        guide = (course / f"study/session-{topic}.html").read_text()
        assert target in guide and f"session-{topic}.html" in question
        if with_book and key.startswith("pep"):
            page = re.search(r"textbook/page-(\d+).html", question)[1]
            assert target in (course / f"textbook/page-{page}.html").read_text()
    for parent in re.findall(r'data-parents="([^"]*)"', sheet):
        for key in parent.split():
            assert f'id="topic-{key}"' in sheet
assert len(seen) == 73
assert len(used_notes) == 68
print(f"Checked {len(used_notes)} Study more readings, {len(pages)} notes and {sum(pages.values())} pages.")
for path in [root / "index.html", *course.rglob("*.html")]:
    if path.name.startswith("page-"):
        continue
    html = path.read_text()
    for link in re.findall(r'(?<!:)\b(?:href|src)="([^"]+)"', html):
        url = urlsplit(link)
        if url.scheme or not url.path:
            continue
        assert (path.parent / url.path).is_file(), (path, link)
    assert set(re.findall(r'xlink:href="#([^"]+)"', html)) <= set(re.findall(r'id="([^"]+)"', html))
print(
    "Checked", len(seen), "18.03 exercises, course links and", 784 if with_book else 0, "textbook pages"
)
