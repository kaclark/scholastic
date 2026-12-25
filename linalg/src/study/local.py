"""Build navigation for either a fresh or pre-exported Typst edition."""

import re
import shutil
import subprocess
from html import escape

from .html_export import ROOT
from .scans import export
from pack import load_reader

LOCAL = ROOT / "local"


def page_title(n):
    return f"Page {n - 11}" if n > 11 else f"Front matter {n}"


def reader(page, study, dest, cache, total):
    contents = [(1, "Cover"), (4, "Contents"), (6, "Preface")]
    contents += [(item["page"] + 11, item["title"]) for item in study.contents]
    items = "".join(
        f'<li><a href="page-{n}.html">{escape(title)}<span>{n - 11 if n > 11 else ""}</span></a></li>'
        for n, title in contents
    )
    page(
        "textbook/index.html",
        "Textbook",
        f"""
      <div class="wrap reader">
        <div class="crumb"><a href="../index.html">Linear Algebra</a> / <a href="../study/index.html">Study guide</a></div>
        <div class="eyebrow">Gilbert Strang · Fourth edition</div>
        <h1>Introduction to Linear Algebra</h1>
        <input type="search" id="search-book" aria-label="Search textbook" placeholder="Search the textbook…">
        <p role="status"></p><ol class="book-list" id="book-results" hidden></ol>
        <ol class="book-list" id="book-contents">{items}</ol>
        <a class="guide-download" download href="../problemsets/textbook.pdf">Download print edition (PDF)</a>
      </div><script type="module" src="../assets/reader.js"></script>""",
        destination=dest,
    )
    options = "".join(f'<option value="{n}">{page_title(n)}</option>' for n in range(1, total + 1))
    for n in range(1, total + 1):
        printed = n - 11
        section = next(title for start, title in reversed(contents) if start <= n)
        links = [
            f'<a href="../study/{t["id"]}.html">{escape(t["name"])}</a>'
            for t in study.topics.values()
            if t["first"] <= printed <= t["last"]
        ]
        links += [
            f'<a href="../problemsets/problemset-{q["set"]}.html#p{key}">Exercise {key}</a>'
            for key, q in study.questions.items()
            if printed > 0 and q["page"] == printed
        ]
        previous = f'<a href="page-{n - 1}.html" rel="prev">← Previous</a>' if n > 1 else "<span></span>"
        following = (
            f'<a href="page-{n + 1}.html" rel="next">Next →</a>' if n < total else "<span></span>"
        )
        choices = options.replace(f'value="{n}"', f'value="{n}" selected')
        body = f"""<div class="wrap reader">
          <div class="crumb"><a href="index.html">Textbook</a> / <a href="../study/index.html">Study guide</a></div>
          <h1>{escape(section)}</h1>
          <nav class="reader-nav" aria-label="Textbook pages">{previous}
            <select aria-label="Go to page">{choices}</select>{following}
          </nav>
          <div class="reader-links">{"".join(links)}</div>
          {(cache / f"page-{n}").read_text()}
        </div><script type="module" src="../assets/reader.js"></script>"""
        page(f"textbook/page-{n}.html", f"{section} · {page_title(n)}", body, destination=dest)


def build(page, study, published=False):
    dest = ROOT / "published" if published else LOCAL
    book = dest / "problemsets/textbook.pdf"
    dest.mkdir(exist_ok=True)
    html = (ROOT / "dist/index.html").read_text()
    link = '<a class="guide-entry" style="margin-left:20px" href="textbook/index.html">Textbook →</a>'
    (dest / "index.html").write_text(html.replace("Study guide →</a>", "Study guide →</a>" + link))
    for folder in ("assets", "exams", "lectures", "problemsets", "study", "archive/static_resources"):
        shutil.copytree(ROOT / "dist" / folder, dest / folder, dirs_exist_ok=True)
    if published:
        cache, pages = load_reader("linalg", dest)
        total = len(pages)
        shutil.copy2(cache / "textbook.pdf", book)
    else:
        subprocess.run(
            [
                "typst",
                "compile",
                "--ignore-system-fonts",
                "--root",
                str(ROOT),
                str(ROOT / "src/textbook/edition.typ"),
                str(book),
            ],
            check=True,
        )
        cache, total = export()
    reader(page, study, dest, cache, total)
    for path in book.parent.glob("problemset-*.html"):
        path.write_text(
            path.read_text()
            .replace('<dialog class="study-more"', '<dialog class="study-more" data-book="../textbook/"')
            .replace(
                '<div class="downloads">',
                '<div class="downloads"><a href="../textbook/index.html">Textbook</a>',
                1,
            )
        )
    for path in (dest / "study").glob("*.html"):
        html = re.sub(
            r'<div class="book-reference" data-reading="(\d+)">',
            r'<div class="book-reference"><a href="../textbook/page-\1.html">Read in textbook →</a>',
            path.read_text(),
        )
        if path.name == "index.html":
            html = html.replace(
                '<div class="crumb">',
                '<div class="crumb"><a href="../textbook/index.html">Textbook</a> / ',
            )
        path.write_text(html)
    print(f"Built reader at {dest / 'textbook' / 'index.html'}")
