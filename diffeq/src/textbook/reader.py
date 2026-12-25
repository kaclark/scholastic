"""Generate a private searchable edition using Typst HTML export."""

import json
import re
import subprocess
import unicodedata
from hashlib import sha256
from html import escape
from pathlib import Path

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
LOCAL = ROOT / "local"
READER = LOCAL / "textbook"


def export():
    from typst_html import articles

    READER.mkdir(exist_ok=True, parents=True)
    pdf, script = HERE / "diffeq.pdf", HERE / "web.typ"
    text = subprocess.check_output(["pdftotext", "-layout", str(pdf), "-"], text=True)
    pages = [
        unicodedata.normalize("NFKC", re.sub(r"[\x00-\x09\x0b-\x1f]", "", t.strip()))
        for t in text.split("\f")[:-1]
    ]
    if len(pages) != 784 or "Sixth Edition" not in pages[1] or "0-13-600613-2" not in pages[2]:
        raise ValueError("Expected Edwards and Penney, sixth edition, 784 pages")
    (READER / "pages.json").write_text(json.dumps(pages, ensure_ascii=False))
    cache = LOCAL / ".cache" / sha256(pdf.read_bytes() + script.read_bytes()).hexdigest()
    cache.mkdir(parents=True, exist_ok=True)
    for start in range(1, len(pages) + 1, 12):
        end = min(start + 12, len(pages) + 1)
        keys = [f"page-{n}" for n in range(start, end)]
        if all((cache / key).is_file() for key in keys):
            continue
        scans = articles(script, root=ROOT, start=start, end=end)
        assert list(scans) == keys
        for key, html in scans.items():
            (cache / key).write_text(html)
        print("Exported through page", end - 1, flush=True)
    return cache, pages


def label(n):
    if n <= 13:
        return f"Front matter {n}"
    if n <= 773:
        return f"Page {n - 13}"
    if n <= 780:
        return f"Index I-{n - 773}"
    return f"Tables {n - 780}"


def contents(pages):
    toc = {1: "Cover", 2: "Title page", 3: "Copyright", 4: "Contents", 8: "Preface"}
    for line in "\n".join(pages[3:6]).splitlines():
        m = re.fullmatch(r"\s*(\d\.\d)\s+(.+?)\s+(\d+)\s*", line)
        if m:
            toc[int(m[3]) + 13] = f"{m[1]} · {m[2]}"
    assert len(toc) == 63, "Check the textbook table of contents"
    toc.update(
        {
            696: "References",
            700: "Existence and uniqueness",
            714: "Answers to selected problems",
            774: "Index",
            781: "Table of Laplace transforms",
            782: "Table of integrals",
        }
    )
    return toc


def build(course, cache, pages, toc, backlinks):
    index = "".join(
        f'<li><a href="page-{n}.html">{escape(title)}<span>{label(n)}</span></a></li>'
        for n, title in toc.items()
    )
    labels = escape(json.dumps([label(n) for n in range(1, len(pages) + 1)]))
    script = '<script type="module" src="../assets/reader.js"></script>'
    crumb = '<div class="crumb"><a href="../index.html">Differential Equations</a> / <a href="../study/index.html">Study guide</a>'
    course.page(
        "textbook/index.html",
        "Textbook",
        f"""
        <div class="wrap reader" data-labels="{labels}">{crumb}</div>
        <div class="eyebrow">Edwards &amp; Penney · Sixth edition</div>
        <h1>Elementary Differential Equations with Boundary Value Problems</h1>
        <input type="search" id="search-book" aria-label="Search textbook" placeholder="Search the textbook…">
        <p role="status"></p><ol class="book-list" id="book-results" hidden></ol>
        <ol class="book-list" id="book-contents">{index}</ol></div>{script}""",
    )
    options = "".join(f'<option value="{n}">{label(n)}</option>' for n in range(1, len(pages) + 1))
    for n in range(1, len(pages) + 1):
        section = max(k for k in toc if k <= n)
        title = escape(toc[section])
        links = "".join(dict.fromkeys(backlinks.get(n, []) + backlinks.get(section, [])))
        prev = f'<a rel="prev" href="page-{n - 1}.html">← Previous</a>' if n > 1 else "<span></span>"
        nxt = f'<a rel="next" href="page-{n + 1}.html">Next →</a>' if n < len(pages) else "<span></span>"
        choices = options.replace(f'value="{n}"', f'value="{n}" selected')
        course.page(
            f"textbook/page-{n}.html",
            label(n),
            f"""
            <div class="wrap reader">{crumb} / <a href="index.html">Textbook</a></div>
            <h1>{title}</h1>
            <nav class="reader-nav">{prev}<select aria-label="Go to page">{choices}</select>{nxt}</nav>
            <div class="reader-links">{links}</div>
            {(cache / f"page-{n}").read_text()}</div>{script}""",
        )
