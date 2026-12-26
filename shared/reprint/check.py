"""Check published textbook pages, diagrams, math, and cross-references."""

import json
import re
import sys
from pathlib import Path
from urllib.parse import urlsplit


def check(site, course, total):
    folder = site / course / "textbook"
    assets = folder.parent / "assets"
    letters = set(re.findall(r'<path id="(g\w+)"', (assets / "letters.svg").read_text()))
    assert letters, course
    for index in ("pages.json", "reprint.json"):
        pages = json.loads((folder / index).read_text())
        assert len(pages) == total, index
        # The original OCR is blank for covers and illustrations.
        if index == "reprint.json":
            assert all(text.strip() for text in pages), course

    images, anchors, pairs = set(), set(), set()
    math = 0
    for n in range(1, total + 1):
        file = folder / f"page-{n}.html"
        html = file.read_text()
        assert '<article class="reprint"' in html and '<div class="scan">' in html, file
        assert f'data-art="page-{n}.svg.gz"' in html and file.with_suffix(".svg.gz").is_file(), file
        assert 'rel="prev" href="page-' + str(n - 1) + '.html"' in html or n == 1, file
        assert 'rel="next" href="page-' + str(n + 1) + '.html"' in html or n == total, file
        start, length = re.search(
            r'<option value="(\d+)" data-count="(\d+)" selected>', html
        ).groups()
        current = int(re.search(r'inputmode="numeric" min="1" value="(\d+)"', html)[1])
        assert 1 <= current <= int(length) and current + int(start) == n, file

        article = html.split('<article class="reprint"', 1)[1].split("</article>", 1)[0]
        glyphs = re.findall(r'<use href="../assets/letters.svg#(g\w+)"', article)
        assert len(glyphs) == article.count("<use ") and set(glyphs) <= letters, file
        labels = re.findall(r'<svg role="img"[^>]*aria-label="([^"]+)"', article)
        assert len(labels) == article.count("<svg "), file
        math += len(labels)
        diagrams = re.findall(
            r'<img src="(illustrations/[^"]+)" width="\d+" height="\d+"[^>]*alt="[^"]+"', article
        )
        assert len(diagrams) == article.count("<img "), file
        images.update(diagrams)
        ids = re.findall(r' id="([^"]+)"', article)
        assert len(set(ids)) == len(ids), file
        anchors.update((n, anchor) for anchor in ids)
        for href in re.findall(r'<a [^>]*href="([^"]+)"', article):
            url = urlsplit(href)
            if url.scheme in ("http", "https", "mailto"):
                continue
            assert (folder / url.path).is_file(), (file, href)
            if url.fragment:
                target = int(re.fullmatch(r"page-(\d+)\.html", url.path)[1])
                pairs.add((n, target, url.fragment))

    for start, end, anchor in pairs:
        reverse = "p" + anchor[7:] if anchor.startswith("answer-") else "answer-" + anchor[1:]
        assert (end, anchor) in anchors and (end, start, reverse) in pairs, (
            course,
            start,
            end,
            anchor,
        )
    assert images and images == {
        path.relative_to(folder).as_posix() for path in (folder / "illustrations").glob("*.png")
    }, course
    if course == "linalg":
        study = json.loads((folder.parent / "problemsets/study.json").read_text())
        for key, question in study["questions"].items():
            if question["page"]:
                assert (question["page"] + 11, "p" + key) in anchors, key
    else:
        for section in ("problemsets", "study"):
            linked = set()
            for path in (folder.parent / section).glob("*.html"):
                for page, anchor in re.findall(
                    r'textbook/page-(\d+)\.html#([^"]+)', path.read_text()
                ):
                    assert (int(page), anchor) in anchors, (path, anchor)
                    linked.add(anchor)
            assert linked, section
    print(
        f"Checked {course}, {total} Typst pages, {math} expressions, "
        f"{len(images)} illustrations and {len(pairs) // 2} problem/answer pairs."
    )


if __name__ == "__main__":
    root = Path(sys.argv[1] if len(sys.argv) > 1 else "dist")
    check(root, "linalg", 586)
    check(root, "diffeq", 784)
