"""Compile the editable textbook pages to reflowable HTML with inline Typst math."""

import json
import re
import shutil
import struct
import subprocess
from html import escape, unescape
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
SOURCE = ROOT / "reader-assets/reprint"

# Typst embeds an outline for every glyph used in each formula. Serving a single
# dictionary per book keeps the edition small and gives all pages a warm cache.
FRAME = re.compile(r'<svg class="typst-frame" (.*?)</svg>', re.DOTALL)
SYMBOL = re.compile(r'<symbol id="(g\w+)" overflow="visible">(<path [^>]+/>)</symbol>')
RUN = re.compile(r'<g class="typst-text" transform="matrix\(1 0 0 -1 (\S+) ([^)]*)\)">(.*?)</g>')
GLYPH = re.compile(
    r'<use xlink:href="#(g\w+)" x="([^"]+)" y="([^"]+)" fill="([^"]+)" fill-rule="nonzero"/>'
)


def navigation(n, label, parts):
    """Jump by printed number, including sections with their own numbering."""
    previous = (
        f'<a rel="prev" href="page-{n - 1}.html">← Previous</a>' if n > 1 else "<span></span>"
    )
    following = (
        f'<a rel="next" href="page-{n + 1}.html">Next →</a>'
        if n < parts[-1][1]
        else "<span></span>"
    )
    options = []
    start = 0
    for name, end in parts:
        selected = start < n <= end
        if selected:
            current = n - start
        options.append(
            f'<option value="{start}" data-count="{end - start}"{" selected" if selected else ""}>'
            f"{escape(name)}</option>"
        )
        start = end
    return f"""
      <nav class="reader-nav" aria-label="Textbook pages">
        {previous}
        <button type="button" aria-haspopup="dialog" aria-controls="book-jump"
          aria-label="Go to page, current {escape(label)}">{escape(label.replace("Front matter", "Intro"))}</button>
        {following}
      </nav>
      <dialog id="book-jump" aria-labelledby="jump-title">
        <form>
          <h2 id="jump-title">Go to page</h2>
          <select aria-label="Part of the book">{"".join(options)}</select>
          <label>Page number <span class="range"></span>
            <input type="number" inputmode="numeric" min="1" value="{current}" required autofocus>
          </label>
          <div><button type="button">Cancel</button><button type="submit">Go</button></div>
        </form>
        <a href="index.html">Contents and search →</a>
      </dialog>"""


def number(n):
    return f"{float(n):.3f}".rstrip("0").rstrip(".")


def shorten(match):
    return number(match[0])


def optimize(frame, symbols, label):
    """Keep Typst's positions, colors and rules while sharing the letter outlines."""
    size = re.search(r"width: ([\d.]+)em; height: ([\d.]+)em;", frame)
    view = re.search(r'viewBox="0 0 ([\d.]+) ([\d.]+)"', frame)
    width, height = map(number, size.groups())
    w, h = map(number, view.groups())
    drawing, _, definitions = frame.partition('<defs id="glyph">')
    for name, path in SYMBOL.findall(definitions):
        key = name[:11]
        if key in symbols:
            if symbols[key][0] != name:
                raise ValueError(f"Conflicting letter IDs for {key} in {label}")
            continue
        outline = re.sub(r"\d+\.\d{4,}", shorten, path).replace(
            "<path ", f'<path id="{key}" transform="scale(1 -1)" '
        )
        symbols[key] = name, outline

    def position(run):
        def letter(glyph):
            name, x, y, color = glyph.groups()
            key = name[:11]
            if key not in symbols or symbols[key][0] != name:
                raise ValueError(f"Missing letter {name} in {label}")
            # The Y axis runs upwards in an OpenType outline.
            x = float(run[1]) + float(x)
            y = float(run[2]) - float(y)
            fill = "" if color == "#000000" else f' fill="{color}"'
            left = f' x="{number(x)}"' if x else ""
            return f'<use href="../assets/letters.svg#{key}"{left} y="{number(y)}"{fill}/>'

        return GLYPH.sub(letter, run[3])

    # A space between words can produce a self-closing group with no ink.
    body = re.sub(r'<g class="typst-text" transform="[^"]+"/>', "", drawing.split(">", 1)[1])
    body = RUN.sub(position, body)
    if "xlink:" in body or "typst-text" in body:
        raise ValueError(f"Unexpected Typst glyph markup in {label}")
    body = body.replace(' class="typst-group"', "").replace(' class="typst-shape"', "")
    body = body.replace(
        ' stroke-linecap="butt" stroke-linejoin="miter" stroke-miterlimit="4"', ""
    ).replace("#000000", "currentColor")
    body = re.sub(r"\d+\.\d{4,}", shorten, body)
    # Very wide matrices and fractions need their own scroll area on phones.
    # Smaller runs can shrink slightly, even at the largest reader text size.
    minimum = ""
    if float(width) > 10:
        floor = number(float(width) * 0.85)
        limit = number(float(width) * 1.05)
        minimum = f";min-width:min({floor}em,{limit}rem)"
    wide = ' class="wide"' if minimum else ""
    return (
        f'<svg role="img"{wide} aria-label="{escape(label)}" viewBox="0 0 {w} {h}" '
        f'style="width:{width}em;height:{height}em{minimum}">{body}</svg>'
    )


def compile_batch(files, symbols):
    pages = "\n".join(
        f'#html.elem("article", attrs: (id: "{file.stem}"))[#include "/{file.relative_to(ROOT)}"]'
        for file in files
    )
    result = subprocess.run(
        [
            "typst",
            "compile",
            "--root",
            str(ROOT),
            "--ignore-system-fonts",
            "--features",
            "html",
            "--format",
            "html",
            "-",
            "-",
        ],
        cwd=ROOT,
        check=False,
        input=pages,
        capture_output=True,
        text=True,
    )
    if result.returncode:
        raise ValueError(result.stderr)
    items = dict(re.findall(r'<article id="([\w-]+)">(.*?)</article>', result.stdout, re.DOTALL))
    for file in files:
        source = file.read_text()
        labels = iter(re.findall(r"(?<!\\)\$([^$\n]+)\$", source))
        html = items[file.stem].strip()
        try:
            html = FRAME.sub(
                lambda m, runs=labels: optimize(m[1], symbols, next(runs).strip()), html
            )
        except (ValueError, StopIteration) as exc:
            raise ValueError(f"Error exporting {file}: {exc}") from exc
        if not html or next(labels, None) is not None:
            raise ValueError(f"Incomplete Typst export for {file}")
        # An SVG is an atomic inline box. Keep commas, periods and possessives
        # attached to the formula when a narrow column wraps in WebKit.
        html = re.sub(r"</svg></span>((?:’s|[.,;:!?)”’])+)", r"</svg>\1</span>", html)
        yield f'<article class="reprint" aria-label="Typst reprint">{html}</article>'


def searchable(article):
    """Use corrected prose and text alternatives for the reprint search index."""
    text = re.sub(r'<a class="question-number"[^>]*>(\d+).*?</a>', r"\1. ", article)
    text = re.sub(r'<svg [^>]*aria-label="([^"]*)"[^>]*>.*?</svg>', r"\1", text, flags=re.DOTALL)
    text = re.sub(r'<img [^>]*alt="([^"]*)"[^>]*>', r"\1", text)
    text = re.sub(r"</?(?:em|strong|span)>", "", text)
    return " ".join(unescape(re.sub("<[^>]*>", " ", text)).split())


def edition(name, output, count, *, required):
    directory = SOURCE / name
    if not required and not directory.exists():
        return [""] * count
    figures = output / "textbook/illustrations"
    figures.mkdir(parents=True, exist_ok=True)

    def illustration(match):
        source = directory / "illustrations" / match[1]
        shutil.copyfile(source, figures / source.name)
        # Reserve the correct space before decoding so a link to a later
        # exercise stays in view as diagrams load above it.
        with source.open("rb") as image:
            width, height = struct.unpack(">II", image.read(24)[16:])
        return f'{match[0]} width="{width}" height="{height}" loading="lazy"'

    files = [directory / f"page-{n}.typ" for n in range(1, count + 1)]
    articles, symbols = [], {}
    for start in range(0, count, 12):
        for article in compile_batch(files[start : start + 12], symbols):
            articles.append(
                re.sub(r'<img src="illustrations/([\w.-]+\.png)"', illustration, article)
            )
    search = [searchable(article) for article in articles]
    (output / "textbook/reprint.json").write_text(json.dumps(search, ensure_ascii=False))
    (output / "assets/letters.svg").write_text(
        '<svg xmlns="http://www.w3.org/2000/svg"><defs>'
        + "".join(outline for _, outline in symbols.values())
        + "</defs></svg>"
    )
    print(f"Typeset {len(articles)} {name} textbook pages")
    return articles
