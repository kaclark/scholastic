"""Map an OCW resource to one Typst reading, shared across every referring session."""

import re
from collections import defaultdict
from html import escape, unescape
from pathlib import Path

from course import doc, icon
from problemsets.render import worksheet_html
from typst_html import articles

from .original import PAGES, export

HERE = Path(__file__).parent


def key_for(file):
    return Path(file).stem.split("S10_")[-1]


def format_math(body, expressions):
    # Keep the editable Typst expression as a text alternative to each vector.
    frames = body.split('<svg class="typst-frame"')
    result = [frames[0]]
    for source, rest in zip(expressions, frames[1:], strict=True):
        label = escape(source.strip())
        result.append(f'<svg class="typst-frame" role="img" aria-label="{label}"' + rest)
    # Bind punctuation to the inline equation that precedes it.
    return (
        "".join(result)
        .replace("</svg></span>.", "</svg>.</span>")
        .replace("</svg></span>,", "</svg>,</span>")
    )


def credit(key):
    if re.match(r"c\d", key):
        return f"L{int(key[1:3])} · Lecture notes", "MIT 18.03"
    if key.startswith("rec_"):
        return "R1 · Recitation", "MIT 18.03"
    if key.startswith(("chapter_", "Appendix_")):
        return key.replace("chapter_", "Chapter ").replace("_", " "), "Haynes Miller"
    if key == "Reading_Lec29":
        return "L29 · Additional reading", "Jeremy Orloff"
    return key.upper() + " · Notes", "Arthur Mattuck"


def section_links(html):
    jumps = []
    choices = []

    def section(match):
        n = len(jumps) + 1
        choices.append(f'<option value="part-{n}">{match[1]}</option>')
        jumps.append(f'<a href="#part-{n}">{match[1]}</a>')
        return f'<h2 id="part-{n}">{match[1]}</h2>'

    body = re.sub(r"<h2>(.*?)</h2>", section, html)
    return body, "".join(jumps), "".join(choices)


class Notes:
    def __init__(self, course):
        self.course = course
        self.files = {}
        self.bodies = {}
        self.sessions = defaultdict(list)
        self.titles = {}
        for name in ("methods", "lectures", "miller", "readings"):
            path = HERE / (name + ".typ")
            raw = dict(re.findall(r'#note\("([\w-]+)"(.*?)(?=#note\(|\Z)', path.read_text(), re.DOTALL))
            for key, body in articles(path, root=HERE.parents[2]).items():
                if key in self.bodies:
                    raise ValueError(f"Duplicate note {key}")
                title = re.search(r"<h1>(.*?)</h1>", body)
                self.titles[key] = unescape(title[1])
                self.bodies[key] = format_math(
                    body[title.end() :], re.findall(r"\$([^$]+)\$", raw[key])
                )
        if self.bodies.keys() != PAGES.keys():
            raise ValueError(f"Check notes inventory: {self.bodies.keys() ^ PAGES.keys()}")

    def link(self, file, label, session=None):
        key = key_for(file)
        if key not in self.bodies:
            if session is not None:
                raise ValueError(f"Missing Typst reading for session {session}: {file}")
            return doc("../" + file, label)
        if self.files.setdefault(key, file) != file:
            raise ValueError(f"Conflicting sources for {key}")
        if session is not None:
            self.sessions[key].append(session)
        return (
            f'<a class="note-link" href="../study/note-{key}.html">{icon("notes")}{escape(label)}</a>'
        )

    def publish(self, questions, session_link, practice):
        if self.files.keys() != PAGES.keys():
            raise ValueError(f"Unlinked readings: {PAGES.keys() - self.files.keys()}")
        for key, file in self.files.items():
            export(
                self.course.archive / "static_resources",
                self.course.out / "study/originals",
                Path(file).name,
                key,
            )
            title = self.titles[key]
            label, author = credit(key)
            body, jumps, choices = section_links(self.bodies[key])
            related = []
            for session in dict.fromkeys(self.sessions[key]):
                related.append(session_link(session))
                if session in questions:
                    related.append(practice(session))
            if key.startswith("rec_"):
                other = "rec_01_sol" if key == "rec_01" else "rec_01"
                related.append(self.link(self.files[other], "R1 · " + self.titles[other]))
            links = "".join(related)
            count = PAGES[key]
            pages = "".join(
                f'<option value="{i}">Page {i} of {count}</option>' for i in range(1, count + 1)
            )
            self.course.page(
                f"study/note-{key}.html",
                title,
                f"""
            <div class="wrap note-page" id="top">
              <div class="crumb"><a href="../index.html">Differential Equations</a> /
                <a href="readings.html">Notes</a></div>
              <div class="note-grid">
                <aside>
                  <div class="note-shortcuts">
                    <a class="note-return" href="index.html">← Study guide</a>
                    <label>Contents
                      <select aria-label="On this page"><option value="">Contents</option>
                        {choices}<option value="original">Original pages</option>
                      </select>
                    </label>
                  </div>
                  <nav aria-label="On this page"><div class="eyebrow">On this page</div>
                    {jumps}<a href="#original">Original pages</a>
                  </nav>
                  <div class="connections">{links}</div>
                </aside>
                <article class="prompt note-content">
                  <div class="eyebrow">{label}</div>
                  <h1>{escape(title)}</h1>
                  <div class="note-meta">{author} · Spring 2010 · Adapted edition</div>
                  {worksheet_html(body)}
                  <details id="original" data-note="{key}">
                    <summary>Original pages <span>{count}</span></summary>
                    <div class="page-tools"><button aria-label="Previous page">←</button>
                      <select aria-label="Original page">{pages}</select>
                      <button aria-label="Next page">→</button><button aria-pressed="false">Enlarge</button>
                    </div>
                    <div class="original-page"></div>
                  </details>
                  <div class="note-end"><a href="#top">Back to top ↑</a>{doc("../" + file, "Source PDF")}</div>
                </article>
              </div>
            </div><script type="module" src="../assets/notes.js"></script>""",
            )
