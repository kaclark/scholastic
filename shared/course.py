"""Shared OCW archive reader and static course templates."""

import json
import shutil
from html import escape
from pathlib import Path
from string import Template
from tempfile import TemporaryDirectory
from zipfile import ZipFile

HERE = Path(__file__).resolve().parent


def icon(name):
    return f'<svg class="icon {name}" aria-hidden="true"><use href="#i-{name}"/></svg>'


def doc(url, title):
    return f'<a href="{url}" target="_blank" rel="noopener">{icon("notes")}{escape(title)}</a>'


def bookmark(key, title):
    return f'<button class="save" data-key="{key}" aria-label="Save {escape(title)}" aria-pressed="false">{icon("bookmark")}</button>'


class Course:
    def __init__(self, SRC, code, name, authors, url, output="dist"):
        self.code, self.name, self.authors, self.url = code, name, authors, url
        OUT = SRC.parent / output
        ARCHIVE = SRC / "archive"
        MEDIA = Path("archive/static_resources")
        if not (ARCHIVE / "data.json").exists():
            package = ARCHIVE / f"{code}-spring-2010.zip"
            if not package.is_file():
                raise SystemExit("Missing MIT OCW archive. Run make materials first.")
            # Keep the supplied archive and any checked-in PDFs untouched.
            self.workspace = TemporaryDirectory()
            ARCHIVE = Path(self.workspace.name)
            with ZipFile(package) as course:
                for member in course.namelist():
                    if (
                        member == "data.json"
                        or member.startswith(("static_resources/", "resources/", "pages/"))
                        and member.endswith(("/data.json", ".vtt", ".pdf", ".jpg"))
                    ):
                        course.extract(member, ARCHIVE)

        (OUT / MEDIA).mkdir(parents=True, exist_ok=True)
        shutil.copytree(HERE / "assets", OUT / "assets", dirs_exist_ok=True)
        shutil.copytree(SRC / "assets", OUT / "assets", dirs_exist_ok=True)
        template = Template((HERE / "index.html").read_text())
        symbols = (HERE / "icons.svg").read_text()
        self.archive, self.out, self.media_path = ARCHIVE, OUT, MEDIA
        self.template, self.symbols = template, symbols
        self.info = Template((SRC / "info.html").read_text())
        self.description = self.data(".")["course_description"]
        self.resources = {
            p.parent.name: self.data(p.parent) for p in (ARCHIVE / "resources").glob("*/data.json")
        }
        self.readings = []
        self.shortcuts = []
        self.groups = {
            "lectures": ("Lectures", "play"),
            "problemsets": ("Problem sets", "sets"),
            "exams": ("Exams", "exams"),
        }
        self.items = {key: [] for key in self.groups}

    def data(self, path):
        return json.loads((self.archive / path / "data.json").read_text())

    def media(self, file):
        path = self.media_path / Path(file).name
        shutil.copyfile(self.archive / "static_resources" / path.name, self.out / path)
        return path.as_posix()

    def page(self, path, title, body, root="../", destination=None):
        materials = "".join(doc(root + url, name) for url, name in self.readings)
        destination = destination or self.out
        styles = (
            '<link rel="stylesheet" href="' + root + 'assets/course.css">'
            if (self.out / "assets/course.css").exists()
            else ""
        )
        if path.startswith("textbook/"):
            styles += f'<link rel="stylesheet" href="{root}assets/reader.css">'
        mobile = []
        for group, (label, glyph) in {
            **self.groups,
            "study": ("Guide", "notes"),
            "saved": ("Saved", "bookmark"),
        }.items():
            link = (
                root + "study/index.html"
                if group == "study"
                else (root + "index.html" if root else "") + "#" + group
            )
            active = ' aria-current="page"' if path.startswith(group + "/") else ""
            mobile.append(f'<a href="{link}" data-group="{group}"{active}>{icon(glyph)}{label}</a>')
        html = self.template.substitute(
            mobile="".join(mobile),
            home=root + "../index.html",
            styles=styles,
            code=self.code,
            course=self.name,
            authors=self.authors,
            url=self.url,
            details=self.info.substitute(materials=materials, root=root),
            title=escape(title),
            root=root,
            body=body,
            symbols=self.symbols,
            materials=materials,
            description=escape(self.description),
            **{i: icon(i) for i in ["info", "bookmark", "moon", "sun", "close"]},
        )
        (destination / path).write_text(html)

    def publish(self):
        OUT, groups, items, page = self.out, self.groups, self.items, self.page
        rows = []
        tabs = []
        for group, (label, glyph) in groups.items():
            (OUT / group).mkdir(exist_ok=True)
            tabs.append(f'<a href="#{group}">{icon(glyph)}{label}<span>{len(items[group])}</span></a>')
            for i, item in enumerate(items[group]):
                slug, num, title = item["slug"], item["num"], escape(item["title"])
                path = f"{group}/{slug}.html"
                save = bookmark(slug, item["title"])
                if group == "lectures":
                    cover = f'<span class="thumb"><img alt="" loading="lazy" src="{item["thumb"]}"><i></i></span>'
                    actions = f'<a href="{path}#notes">{icon("notes")}Notes</a><a href="{path}#transcript">{icon("text")}Transcript</a>'
                    heading = f"Lecture {num}"
                else:
                    cover = f'<span class="paper-icon">{icon(glyph)}</span>'
                    actions = doc(item["solution"], "Solutions") if item.get("solution") else ""
                    if group == "problemsets":
                        actions = (
                            f'<a href="problemsets/worksheet-{num}.html">{icon("notes")}Worksheet</a>'
                            + actions
                        )
                    if group == "exams":
                        actions = doc(item["exam"], "Exam PDF") + actions
                    heading = label
                rows.append(
                    f"""<li class="row" data-group="{group}" data-search="{escape(heading + " " + item["keywords"])}">
                  <a class="primary" href="{path}">
                    <span class="number">{num.zfill(2)}</span>{cover}
                    <span><strong>{title}</strong><small>{item["subtitle"]}</small></span>
                  </a>
                  <div class="actions">{actions}<span class="separator"></span>{save}</div>
                </li>"""
                )
                neighbors = []
                for j, direction in [(i - 1, "Previous"), (i + 1, "Next")]:
                    if 0 <= j < len(items[group]):
                        other = items[group][j]
                        neighbors.append(
                            f'<a href="{other["slug"]}.html"><small>{direction}</small>{escape(other["title"])}</a>'
                        )
                    else:
                        neighbors.append("<span></span>")
                detail = f"""<div class="wrap detail">
                    <div class="crumb"><a href="../index.html">{self.name}</a> / <a href="../index.html#{group}">{label}</a></div>
                    <div class="eyebrow">MIT {self.code} &nbsp; / &nbsp; {heading}</div>
                    <div class="heading"><h1>{title}</h1>{save}</div>
                    <div class="{"lesson" if group == "lectures" else "document"}">{item["body"]}</div>
                    <nav class="adjacent">{"".join(neighbors)}</nav></div>"""
                page(path, item["title"], detail)

        shortcuts = "".join(
            f'<a class="guide-entry" href="{url}">{label} →</a>' for url, label in self.shortcuts
        )
        page(
            "index.html",
            f"{self.name} · MIT {self.code}",
            f"""
          <section class="hero"><div class="wrap">
            <div class="eyebrow">MIT OpenCourseWare <b>/</b> {self.code}</div>
            <h1>{self.name}</h1>
            <div class="metadata"><span>{icon("person")}{self.authors}</span><span>{icon("calendar")}Spring 2010</span><span>{icon("cap")}Undergraduate</span></div>
            <div class="course-links"><a class="guide-entry" href="study/index.html">{icon("notes")}Study guide →</a>{shortcuts}</div>
          </div></section>
          <section class="wrap library" aria-label="Course materials">
            <div class="toolbar">
              <h2 class="mobile-heading" aria-live="polite"></h2>
              <nav aria-label="Materials">{"".join(tabs)}</nav>
              <label class="search-box">{icon("search")}<input type="search" aria-label="Search materials" placeholder="Search lectures…" id="filter"><kbd>/</kbd></label>
            </div>
            <div id="saved-heading" hidden><h2>Saved materials</h2><a href="#lectures">All materials</a></div>
            <ul id="list">{"".join(rows)}</ul>
            <p id="empty" role="status" hidden></p>
          </section>""",
            "",
        )
        print("Built", len(rows), "course pages, HTML worksheets, study guide and index.")


def watch(thumb, url, captions, youtube, transcript, notes):
    return f"""
          <section class="watch">
            <video controls playsinline preload="none" poster="../{thumb}" src="{url}">
              <track kind="captions" label="English" srclang="en" src="../{captions}">
            </video>
            <p class="fallback" hidden>Video unavailable here. Try the YouTube link below.</p>
            <div class="downloads"><a href="https://www.youtube.com/watch?v={youtube}" target="_blank" rel="noopener">{icon("play")}Watch on YouTube</a>
              <a href="{url}">MP4</a><a download href="../{captions}">Captions</a></div>
          </section>
          <section class="study">
            <nav><a href="#notes">{icon("notes")}Notes</a><a href="#transcript">{icon("text")}Transcript</a></nav>
            <article id="notes">{notes}</article>
            <article id="transcript" hidden>
              {doc("../" + transcript, "Transcript PDF")}
              <input type="search" aria-label="Search transcript" placeholder="Search transcript…">
              <div id="cues" tabindex="0"></div>
            </article>
          </section>"""
