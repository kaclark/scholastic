"""Build static pages from the extracted MIT OCW archive or its original zip."""

import json
from problemsets.render import prepare, worksheet
from study import Study, transcript as read_captions
from study.html_export import articles
import re
import shutil
import sys
from html import escape, unescape
from pathlib import Path
from string import Template
from tempfile import TemporaryDirectory
from zipfile import ZipFile

SRC = Path(__file__).resolve().parent
OUT = SRC.parent / "dist"
ARCHIVE = SRC / "archive"
MEDIA = Path("archive/static_resources")
if not (ARCHIVE / "data.json").exists():
    package = ARCHIVE / "18.06-spring-2010.zip"
    if not package.is_file():
        raise SystemExit("Missing MIT OCW archive. Run make materials first.")
    # Keep the supplied archive and any checked-in PDFs untouched.
    workspace = TemporaryDirectory()
    ARCHIVE = Path(workspace.name)
    with ZipFile(package) as course:
        for name in course.namelist():
            if (
                name == "data.json"
                or name.startswith(("static_resources/", "resources/", "pages/"))
                and (name.endswith("/data.json") or name.endswith((".vtt", ".pdf", ".jpg")))
            ):
                course.extract(name, ARCHIVE)

(OUT / MEDIA).mkdir(parents=True, exist_ok=True)
shutil.copytree(SRC / "assets", OUT / "assets", dirs_exist_ok=True)
template = Template((SRC / "index.html").read_text())
symbols = (SRC / "icons.svg").read_text()
notes = json.loads((SRC / "notes.json").read_text())
groups = {
    "lectures": ("Lectures", "play"),
    "problemsets": ("Problem sets", "sets"),
    "exams": ("Exams", "exams"),
}
items = {key: [] for key in groups}


def data(path):
    return json.loads((ARCHIVE / path / "data.json").read_text())


def media(file):
    path = MEDIA / Path(file).name
    shutil.copyfile(ARCHIVE / "static_resources" / path.name, OUT / path)
    return path.as_posix()


def icon(name):
    return f'<svg class="icon {name}" aria-hidden="true"><use href="#i-{name}"/></svg>'


def doc(url, title):
    return f'<a href="{url}" target="_blank" rel="noopener">{icon("notes")}{escape(title)}</a>'


def page(path, title, body, root="../", destination=OUT):
    materials = "".join(doc(root + url, name) for url, name in readings)
    html = template.substitute(
        title=escape(title),
        root=root,
        body=body,
        symbols=symbols,
        materials=materials,
        description=escape(course_data["course_description"]),
        **{i: icon(i) for i in ["info", "bookmark", "moon", "sun", "close"]},
    )
    (destination / path).write_text(html)


def bookmark(key, title):
    return f'<button class="save" data-key="{key}" aria-label="Save {escape(title)}" aria-pressed="false">{icon("bookmark")}</button>'


course_data = data(".")
resources = {p.parent.name: data(p.parent) for p in (ARCHIVE / "resources").glob("*/data.json")}
readings = [
    (media(resources[key]["file"]), resources[key]["title"])
    for key in [
        "mit18_06s10zoomnotes",
        "mit18_06s10_matlab",
        "mit18_06s10_gramschmidtmat",
        "mit18_06s10_pascal_work",
        "mit18_06s10_symmbases",
    ]
]
# PDF page numbers include three pages of front matter in Strang's ZoomNotes.
zoom_pages = {
    n: page_no
    for page_no, chapters in [
        (8, "1 3 5"),
        (17, "2 4 7 8"),
        (24, "6 9 10 11 12 13"),
        (33, "14 15 16 17"),
        (38, "18 19 20"),
        (43, "21 22 23 24 24b 25 27 28 32"),
        (49, "29 33"),
        (57, "30 31"),
        (62, "26"),
        (6, "34"),
    ]
    for n in chapters.split()
}
lectures = {}
for slug, resource in resources.items():
    match = re.match(r"Lecture (\d+b?): (.+)", resource["title"])
    if not match:
        continue
    # Recent OCW downloads nest video metadata and list files by language.
    if "video_files" in resource:
        files = resource["video_files"]
        resource = {
            "youtube_key": resource["video_metadata"]["youtube_id"],
            "archive_url": files["archive_url"],
            "captions_file": next(
                r["file"] for r in files["video_captions_resources"] if r["language"] == "en"
            ),
            "transcript_file": next(
                r["file"] for r in files["video_transcript_resources"] if r["language"] == "en"
            ),
        }
    num, title = match.groups()
    title = title.replace("fourier", "Fourier").replace("R^n", "Rⁿ")
    suffix = num.zfill(2)
    thumb = media(resources["18-06_l" + suffix]["file"])
    captions = media(resource["captions_file"])
    transcript = media(resource["transcript_file"])
    end = re.findall(r"--> (\d+):(\d+):(\d+\.\d+)", (OUT / captions).read_text())[-1]
    minutes, seconds = divmod(round(int(end[0]) * 3600 + int(end[1]) * 60 + float(end[2])), 60)
    url = resource["archive_url"].replace("http://www.archive.org/", "https://archive.org/")
    youtube = resource["youtube_key"]
    lectures[num] = dict(
        thumb=thumb, title=title, url=url, youtube=youtube, captions=captions, slug=slug,
        cues=list(read_captions(OUT / captions)),
    )
    summary, example = map(escape, notes[num])
    zoom = doc(
        "../" + readings[0][0] + "#page=" + str(zoom_pages[num]),
        "Related ZoomNotes by Gilbert Strang (PDF)",
    )
    body = f"""
      <section class="watch">
        <video controls playsinline preload="none" poster="../{thumb}" src="{url}">
          <track kind="captions" label="English" srclang="en" src="../{captions}">
        </video>
        <p class="fallback" hidden>Video unavailable here. Try the YouTube link below.</p>
        <div class="downloads"><a href="https://www.youtube.com/watch?v={youtube}" target="_blank" rel="noopener">{icon('play')}Watch on YouTube</a>
          <a href="{url}">MP4</a><a download href="../{captions}">Captions</a></div>
      </section>
      <section class="study">
        <nav><a href="#notes">{icon('notes')}Notes</a><a href="#transcript">{icon('text')}Transcript</a></nav>
        <article id="notes"><h2>Key idea</h2><p>{summary}</p><h2>In practice</h2><p>{example}</p>
          <small>Study notes by Scholastic</small>{zoom}<!-- practice --></article>
        <article id="transcript" hidden>
          {doc('../' + transcript, 'Transcript PDF')}
          <input type="search" aria-label="Search transcript" placeholder="Search transcript…">
          <div id="cues" tabindex="0"></div>
        </article>
      </section>"""
    items["lectures"].append(
        dict(
            num=num,
            title=title,
            slug=slug,
            thumb=thumb,
            body=body,
            subtitle=f'{icon("clock")}{minutes}:{seconds:02}',
            keywords=summary,
        )
    )
items["lectures"].sort(key=lambda row: row["num"].zfill(2))
assert {row["num"] for row in items["lectures"]} == set(notes), "Check lecture numbering"

prepare()
study = Study(lectures, OUT)
assignments = data("pages/assignments")["content"]
# The assignment table is plain text in the stored archive and HTML in newer exports.
if "<table" in assignments:
    assignments = unescape(re.sub(r"<[^>]+>", "", assignments))
    assignments = "\n".join(line.strip() for line in assignments.splitlines() if line.strip())
for num, text in re.findall(r"Problem set (\d+)\s+(.*?)\(PDF\)", assignments, re.S):
    title = f"Problem Set {num}"
    solution = media(next(r["file"] for r in resources.values() if r["title"] == title + " Solutions"))
    sections = ", ".join(re.findall(r"from section (\d+\.\d+)", text))
    body = worksheet(num, text, doc("../" + solution, "Solutions PDF"), study)
    items["problemsets"].append(
        dict(
            num=num,
            slug=f"problemset-{num}",
            title=title,
            body=body,
            subtitle="Sections " + sections,
            solution=solution,
            keywords=text + " " + " ".join(re.findall(r"<h2><span>[^<]+</span>([^<]+)</h2>", body)),
        )
    )
assert len(items["problemsets"]) == 10
study.compile()
study.web_pages(page)
for key, content in articles(SRC / "problemsets/web.typ").items():
    num = key.split("-")[1]
    page(f"problemsets/{key}.html", f"Worksheet {num}", f"""
        <div class="wrap guide full-sheet">
          <div class="crumb"><a href="../index.html#problemsets">Problem sets</a> / <a href="problemset-{num}.html">Problem Set {num}</a></div>
          <div class="eyebrow">MIT 18.06 / Full worksheet</div>
          <h1>Problem Set {num}</h1>
          <div class="downloads">
            <a href="problemset-{num}.html">Solve one at a time →</a>
            <a href="../study/index.html?set={num}">Study guide</a>
            <a href="{key}.pdf" download>Download PDF</a>
          </div>
          <div class="prompt">{content.replace("#000000","currentColor")}</div>
        </div>""")
for lecture in items["lectures"]:
    lecture["body"] = lecture["body"].replace("<!-- practice -->", study.practice(lecture["num"]))

for num, scope in enumerate(
    [
        "Chapters 1 through 3.4",
        "Chapters 1–5, sections 6.1–6.2 and 8.2",
        "Chapters 1–7 and sections 8.1, 8.2, 8.3 and 8.5",
        "Full course",
    ],
    1,
):
    title = f"Exam {num}" if num < 4 else "Final Exam"
    exam = media(next(r["file"] for r in resources.values() if r["title"] == title))
    solution = media(
        next(
            r["file"]
            for r in resources.values()
            if r["title"].lower().startswith(title.lower()) and "solutions" in r["title"]
        )
    )
    body = f"""<article class="paper"><h2>{scope}</h2>
        <p>{'Allow one hour. ' if num < 4 else ''}The original exam permitted no notes or calculators.</p>
        <div class="downloads">{doc('../' + exam, 'Exam PDF')}{doc('../' + solution, 'Solutions PDF')}</div>
        <iframe src="../{exam}" title="{title} PDF"></iframe></article>"""
    items["exams"].append(
        dict(
            num=str(num),
            title=title,
            slug=f"exam-{num}" if num < 4 else "final-exam",
            body=body,
            subtitle=scope,
            solution=solution,
            exam=exam,
            keywords="",
        )
    )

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
            cover = f'<span class="thumb"><img alt="" src="{item["thumb"]}"><i></i></span>'
            actions = f'<a href="{path}#notes">{icon("notes")}Notes</a><a href="{path}#transcript">{icon("text")}Transcript</a>'
            heading = f"Lecture {num}"
        else:
            cover = f'<span class="paper-icon">{icon(glyph)}</span>'
            actions = doc(item["solution"], "Solutions")
            if group == "problemsets":
                actions = f'<a href="problemsets/worksheet-{num}.html">{icon("notes")}Worksheet</a>' + actions
            if group == "exams":
                actions = doc(item["exam"], "Exam PDF") + actions
            heading = label
        rows.append(
            f"""<li class="row" data-group="{group}" data-search="{escape(heading+' '+item['keywords'])}">
          <a class="primary" href="{path}">
            <span class="number">{num.zfill(2)}</span>{cover}
            <span><strong>{title}</strong><small>{item['subtitle']}</small></span>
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
            <div class="crumb"><a href="../index.html">Linear Algebra</a> / <a href="../index.html#{group}">{label}</a></div>
            <div class="eyebrow">MIT 18.06 &nbsp; / &nbsp; {heading}</div>
            <div class="heading"><h1>{title}</h1>{save}</div>
            <div class="{'lesson' if group == 'lectures' else 'document'}">{item['body']}</div>
            <nav class="adjacent">{''.join(neighbors)}</nav></div>"""
        page(path, item["title"], detail)

page(
    "index.html",
    "Linear Algebra · MIT 18.06",
    f"""
  <section class="hero"><div class="wrap">
    <div class="eyebrow">MIT OpenCourseWare <b>/</b> 18.06</div>
    <h1>Linear Algebra</h1>
    <div class="metadata"><span>{icon('person')}Prof. Gilbert Strang</span><span>{icon('calendar')}Spring 2010</span><span>{icon('cap')}Undergraduate</span></div>
    <div><a class="guide-entry" href="study/index.html">{icon("notes")}Study guide →</a></div>
  </div></section>
  <section class="wrap library" aria-label="Course materials">
    <div class="toolbar">
      <nav aria-label="Materials">{''.join(tabs)}</nav>
      <label class="search-box">{icon('search')}<input type="search" aria-label="Search materials" placeholder="Search lectures…" id="filter"><kbd>/</kbd></label>
    </div>
    <div id="saved-heading" hidden><h2>Saved materials</h2><a href="#lectures">All materials</a></div>
    <ul id="list">{''.join(rows)}</ul>
    <p id="empty" role="status" hidden></p>
  </section>""",
    "",
)
print("Built", len(rows), "course pages, HTML worksheets, study guide and index.")

if "--book" in sys.argv:
    from study.local import build

    build(page, study)
