"""Build static pages from the extracted MIT OCW archive or its original zip."""

import json
import re
import sys
from html import escape, unescape
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[2] / "shared"))
from runtime import prepare
from problemsets.render import worksheet
from study import Study
from captions import transcript as read_captions
from study.html_export import articles
from course import Course, doc, icon, watch

SRC = Path(__file__).resolve().parent
course = Course(
    SRC,
    "18.06",
    "Linear Algebra",
    "Gilbert Strang",
    "https://ocw.mit.edu/courses/18-06-linear-algebra-spring-2010/",
)
OUT, resources, items = course.out, course.resources, course.items
data, media, page = course.data, course.media, course.page
notes = json.loads((SRC / "notes.json").read_text())
course.readings = readings = [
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
        thumb=thumb,
        title=title,
        url=url,
        youtube=youtube,
        captions=captions,
        slug=slug,
        cues=list(read_captions(OUT / captions)),
    )
    summary, example = map(escape, notes[num])
    zoom = doc(
        "../" + course.readings[0][0] + "#page=" + str(zoom_pages[num]),
        "Related ZoomNotes by Gilbert Strang (PDF)",
    )
    body = watch(
        thumb,
        url,
        captions,
        youtube,
        transcript,
        f"""<h2>Key idea</h2><p>{summary}</p><h2>In practice</h2><p>{example}</p>
          <small>Study notes by Scholastic</small>{zoom}<!-- practice -->""",
    )
    items["lectures"].append(
        dict(
            num=num,
            title=title,
            slug=slug,
            thumb=thumb,
            body=body,
            subtitle=f"{icon('clock')}{minutes}:{seconds:02}",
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
    page(
        f"problemsets/{key}.html",
        f"Worksheet {num}",
        f"""
        <div class="wrap guide full-sheet">
          <div class="crumb"><a href="../index.html#problemsets">Problem sets</a> / <a href="problemset-{num}.html">Problem Set {num}</a></div>
          <div class="eyebrow">MIT 18.06 / Full worksheet</div>
          <h1>Problem Set {num}</h1>
          <div class="downloads">
            <a href="problemset-{num}.html">Solve one at a time →</a>
            <a href="../study/index.html?set={num}">Study guide</a>
            <a href="{key}.pdf" download>Download PDF</a>
          </div>
          <div class="prompt">{content.replace("#000000", "currentColor")}</div>
        </div>""",
    )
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
        <p>{"Allow one hour. " if num < 4 else ""}The original exam permitted no notes or calculators.</p>
        <div class="downloads">{doc("../" + exam, "Exam PDF")}{doc("../" + solution, "Solutions PDF")}</div>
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

course.publish()

if "--book" in sys.argv or "--readers" in sys.argv:
    from study.local import build

    build(page, study, published="--readers" in sys.argv)
