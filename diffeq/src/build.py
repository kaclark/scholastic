"""Build the Spring 2010 18.03 study site using the OCW archive."""

import json
import re
import shutil
import sys
from collections import defaultdict
from html import escape, unescape
from pathlib import Path

SRC = Path(__file__).resolve().parent
ROOT = SRC.parents[1]
sys.path.insert(0, str(ROOT / "shared"))
from textbook import reader
from notes import Notes, key_for
from course import Course, doc, icon, watch
from worksheet import layout
from problemsets.render import exercises, ep_hint, worksheet_html
from captions import transcript, timestamp
from typst_html import articles
from runtime import render_math, prepare, RUNTIME

published = "--readers" in sys.argv
with_book = "--book" in sys.argv or published
course = Course(
    SRC,
    "18.03",
    "Differential Equations",
    "Haynes Miller and Arthur Mattuck",
    "https://ocw.mit.edu/courses/18-03-differential-equations-spring-2010/",
    output="published" if published else "local" if with_book else "dist",
)
out = course.out
edition = Notes(course)
(out / "study").mkdir(exist_ok=True)
prepare()
shutil.copytree(RUNTIME, out / "problemsets/runtime", dirs_exist_ok=True)


def plain(html):
    return " ".join(unescape(re.sub("<[^>]*>", " ", html)).split()).replace(" ( PDF )", "")


def content(name):
    return course.data("pages/" + name)["content"]


def table(name):
    for row in re.findall(r"<tr>(.*?)</tr>", content(name), re.S):
        cells = re.findall(r"<td[^>]*>(.*?)</td>", row, re.S)
        if len(cells) > 1:
            yield cells


def files(html):
    return [
        course.media(course.resources[slug]["file"])
        for slug in re.findall(r'href="[^"]*/resources/([^/]+)/', html)
    ]


def mathlets(html):
    links = re.findall(r'href="[^"]*/mathlets/mathlets/([^/]+)/"[^>]*>(.*?)</a>', html, re.S)
    return "".join(
        f'<a target="_blank" rel="noopener" href="https://mathlets.org/mathlets/{slug}/">{escape(plain(name))} ↗</a>'
        for slug, name in links
    )


assignments = {str(i): row for i, row in enumerate(table("assignments"), 1)}
sheets = {num: files(row[1]) for num, row in assignments.items()}
questions, part_one = exercises(ROOT, sheets)
math, defs = render_math("\n".join(q["formula"] for q in questions.values()))


backlinks = defaultdict(list)
ep_problems = defaultdict(list)
for line in (SRC / "textbook/assignments.txt").read_text().splitlines():
    if line.startswith("#"):
        continue
    key, section, printed, numbers = line.split("|")
    ep_problems[key].append((section, int(printed), numbers.split()))

prompts = articles(SRC / "problemsets/ep.typ", root=ROOT)
assert set(prompts) == {
    sec.replace(".", "-") + "-" + n
    for rows in ep_problems.values()
    for sec, _, nums in rows
    for n in nums
}


def ep_entries(key):
    num = questions[key]["num"]
    for section, printed, numbers in ep_problems[key]:
        for number in numbers:
            ref = section.replace(".", "-") + "-" + number
            anchor = f"pep-{key}-{ref}"
            label = f"§{section} · {number}"
            link = f'<a href="../problemsets/problemset-{num}.html#{anchor}">{label} →</a>'
            yield anchor, section, number, printed, link, prompts[ref]


course.shortcuts = [("study/readings.html", "Readings"), ("study/recitations.html", "Recitations")]
if with_book:
    course.shortcuts.insert(0, ("textbook/index.html", "Textbook"))
    from pack import load_reader
    from reprint import SOURCE

    cache, pages = load_reader("diffeq", out) if published else reader.export()
    has_reprint = (SOURCE / "diffeq").is_dir()
    toc = reader.contents(pages)
    starts = {name.split(" · ")[0]: page for page, name in toc.items() if " · " in name}
    course.readings.insert(0, ("textbook/index.html", "Textbook reader"))

book_link = '<a href="../textbook/index.html">Textbook →</a>' if with_book else ""


def guide_page(path, title, body):
    course.page(
        f"study/{path}.html",
        title,
        f"""
        <div class="wrap guide">
          <div class="crumb"><a href="../index.html">Differential Equations</a> /
            <a href="index.html">Study guide</a> /
            <a href="readings.html">Readings</a> /
            <a href="recitations.html">Recitations</a> {book_link}</div>
          <div class="eyebrow">MIT 18.03 · Spring 2010</div>
          <h1>{escape(title)}</h1>{body}
        </div><script type="module" src="../assets/guide.js"></script>""",
    )


def downloads(links):
    return '<div class="downloads">' + links + "</div>" if links else ""


def resource(title):
    return course.media(next(r["file"] for r in course.resources.values() if r["title"] == title))


def row_html(title, links):
    return f'<div class="resource-row"><strong>{escape(title)}</strong>{downloads(links)}</div>'


supplement = content("readings/supp_notes")
complete, *chapters = files(supplement)
correlation = resource("Lecture Video Correlation Table")
course.readings += [(complete, "Miller’s supplementary notes"), (correlation, "Video correlation table")]
# Keep each author's section numbers so students can follow the references on MIT's sheets.
reading_names = {}
for slug, title in [("lec_mathle_key", "Mathlet index"), ("skills", "Skills and concepts")]:
    course.readings.append((resource("MIT18_03S10_" + slug + ".pdf"), title))
library = "<h2>Haynes Miller · Supplementary Notes</h2>" + doc("../" + complete, "Complete collection")
headings = re.findall(r'([^<>\n]+?)\s*\(<a href="[^"]*/resources/', supplement)
for name, file in zip(headings[-len(chapters) :], chapters, strict=True):
    reading_names[file] = plain(name)
    label = "Preface PDF" if key_for(file) == "preface" else "Read"
    library += row_html(plain(name), edition.link(file, label))
notes = list(table("readings/notes_exe"))
library += "<h2>Additional chapter files</h2>"
for chapter, title in [(19, "Convolution"), (20, "Laplace transforms"), (24, "General systems")]:
    file = resource(f"MIT18_031S10_chapter_{chapter}.pdf")
    library += row_html(f"Chapter {chapter} · {title}", doc("../" + file, "Read PDF"))
library += "<h2>Arthur Mattuck · Notes</h2>"
for code, cell in notes[:-14]:
    title = plain(cell).split(" - LS1")[0]
    links = ""
    for i, file in enumerate(files(cell), 1):
        section = plain(code) + (str(i) if plain(code) == "LS" else "")
        reading_names[file] = f"{section} · {title}"
        links += edition.link(file, section)
    library += row_html(title, links)
library += '<h2 id="exercises">Arthur Mattuck · Exercises</h2>'
for (code, cell), (_, answers) in zip(notes[-14:-7], notes[-7:], strict=True):
    library += row_html(
        f"{plain(code)} · {plain(cell)}",
        doc("../" + files(cell)[0], "Exercises") + doc("../" + files(answers)[0], "Solutions"),
    )


recitations = {}
for num, topic, sheet, answers in table("recitations"):
    if files(sheet):
        session = "0" if plain(num) == "1" else None
        recitations[plain(num)] = row_html(
            f"R{plain(num)} · {plain(topic)}",
            edition.link(files(sheet)[0], "Problems", session)
            + edition.link(files(answers)[0], "Solutions", session),
        )
guide_page("recitations", "Recitations", "".join(recitations.values()))

# Recordings are from 2003. Only use MIT's published matches for the 2010 schedule.
matches = json.loads((SRC / "study/videos.json").read_text())
videos = {}
for slug, r in course.resources.items():
    if r.get("resourcetype") != "Video":
        continue
    num, title = re.fullmatch(r"Lecture (\d+): (.+)", r["title"]).groups()
    fileset = r["video_files"]

    def english(name):
        return course.media(next(item["file"] for item in fileset[name] if item["language"] == "en"))

    captions = english("video_captions_resources")
    cues = list(transcript(out / captions))
    videos[int(num)] = dict(
        slug=slug,
        title=title,
        thumb=resource(num + ".jpg"),
        cues=cues,
        url=fileset["archive_url"].replace("http://www.archive.org/", "https://archive.org/"),
        captions=captions,
        youtube=r["video_metadata"]["youtube_id"],
        transcript=english("video_transcript_resources"),
    )

lecture_notes = {
    plain(n): (files(topic)[0], mathlets("".join(extra)))
    for n, topic, *extra in table("lecture-notes")
    if "resources/" in topic
}
lecture_library = "<h2>Lecture notes</h2>"
for n, (file, _) in lecture_notes.items():
    lecture_library += row_html(f"L{n} · {edition.titles[key_for(file)]}", edition.link(file, "Read"))
lecture_library += row_html(
    "L29 · Difference equations and Z-transforms",
    edition.link(resource("MIT18_03S10_Reading_Lec29.pdf"), "Read"),
)
guide_page("readings", "Notes and exercises", lecture_library + library)
sessions = {}
directory = ""
for session, name, readings in table("readings"):
    code, title = plain(session), plain(name)
    key = "0" if code == "R1" else code[1:]
    q = questions.get(key)
    ep = re.search(r"\[EP\]:\s*(.*?)(?:</p>|<br>|$)", readings, re.S)
    text = "Edwards &amp; Penney · " + escape(plain(ep[1])) if ep else ""
    if key == "0":
        sources = recitations["1"]
    else:
        note, applets = lecture_notes[key]
        sources = downloads(edition.link(note, code + " lecture notes", key) + applets)
    for file in files(readings):
        sources += downloads(edition.link(file, reading_names.get(file, code + " additional reading"), key))
    sessions[key] = dict(code=code, title=title, sources=sources, text=text)
    num = q["num"] if q else ""
    sub = f"Set {num} · Problem {key}" if q else "Lecture notes"
    directory += f"""<li data-sets="{num}" data-keywords="{escape(plain(sources))} {text}">
      <a href="session-{key}.html"><span class="ordinal">{code}</span><div>
      <strong>{escape(title)}</strong><small>{sub}</small></div><span>→</span></a></li>"""

options = "".join(f'<option value="{n}">Problem set {n}</option>' for n in assignments)
guide_page(
    "index",
    "Study guide",
    f"""
    <p class="intro">Follow the 2010 syllabus. Each topic connects the assigned readings to practice problems and related recordings from 2003.</p>
    {downloads('<a href="readings.html">Notes and exercises →</a><a href="recitations.html">Recitations →</a>' + doc("../" + correlation, "MIT video correlation table"))}
    <div class="guide-controls"><input type="search" aria-label="Search topics" placeholder="Search topics or textbook sections…">
    <select aria-label="Filter by set"><option value="">All problem sets</option>{options}</select></div>
    <p class="guide-count" role="status"></p><ul class="topic-directory">{directory}</ul>""",
)


def practice(key):
    q = questions[key]
    return f'<a href="../problemsets/problemset-{q["num"]}.html#p{key}">Set {q["num"]} · Problem {key} →</a>'


def session_link(key):
    s = sessions[key]
    return f'<a href="../study/session-{key}.html">{s["code"]} · {escape(s["title"])}</a>'


def video_link(n):
    v = videos[n]
    return f'<a href="../lectures/{v["slug"]}.html">{icon("play")}Video {n} · {escape(v["title"])}</a>'


def clip(q):
    n, start = q["video"], q["start"]
    v = videos[n]
    stop = start + 105
    cues = [(t, words) for t, _, words in v["cues"] if start <= t < stop]
    assert cues and v["cues"][-1][1] >= stop
    text = " ".join(escape(words) for _, words in cues)
    return f"""<div class="clip"><strong>Related video {n} · {timestamp(start)}–{timestamp(stop)}</strong>
        <p>{escape(v["title"])}</p><div class="resources">
        <button class="play-clip" data-src="{v["url"]}" data-start="{start}" data-stop="{stop}"
          data-track="../{v["captions"]}">▶ Play clip</button>
        <a target="_blank" rel="noopener" href="https://www.youtube.com/watch?v={v["youtube"]}&amp;t={start}s">YouTube ↗</a>
        <a href="../lectures/{v["slug"]}.html#transcript">Full transcript →</a></div>
        <details class="clip-text"><summary>Read clip transcript</summary><p>{text}</p></details></div>"""


def bind_readings(key, s):
    sections = re.findall(r"\b[1-9]\.\d\b", s["text"])
    if key == "32":
        sections = ["5.1", "5.2", "5.3"]
    # Additional section links where MIT assigns only the supplementary notes.
    sections += {
        "9": ["7.1"],
        "16": ["2.6"],
        "17": ["2.7"],
        "18": ["2.4"],
        "23": ["4.5", "4.6"],
        "24": ["4.6"],
        "25": ["4.4"],
        "35": ["7.2"],
        "39": ["7.6"],
    }.get(key, [])
    for sec, _, _ in ep_problems[key]:
        if sec not in sections:
            sections.append(sec)
    if with_book:
        links = ""
        for sec in sections:
            n = starts[sec]
            backlinks[n].append(session_link(key))
            if key in questions:
                backlinks[n].append(practice(key))
            links += f'<a href="../textbook/page-{n}.html">Read §{sec} →</a>'
        s["sources"] += downloads(links)
    refs = ""
    for sec, printed, nums in ep_problems[key]:
        label = f"EP §{sec} · {', '.join(nums)} (p. {printed})"
        if with_book:
            n = printed + 13
            assert starts[sec] <= n < min(p for p in toc if p > starts[sec])
            fragment = f"#p{sec}-{nums[0]}" if has_reprint else ""
            refs += f'<a href="../textbook/page-{n}.html{fragment}">{label} →</a>'
            backlinks[n] += [practice(key), session_link(key)]
        else:
            refs += f"<span>{label}</span>"
    return "<h3>Part I · Textbook exercises</h3>" + downloads(refs) if refs else ""


edition.publish(questions, session_link, practice)

templates = {}
for key, s in sessions.items():
    q = questions.get(key)
    exercises_html = bind_readings(key, s)
    if ep_problems[key]:
        exercises_html += downloads("".join(row[4] for row in ep_entries(key)))
        for _, _, _, printed, link, _ in ep_entries(key):
            backlinks[printed + 13].append(link)
    reading = f'<div class="reading"><strong>{s["code"]} · Reading</strong><p>{s["text"]}</p>{s["sources"]}{exercises_html}</div>'
    related = list(matches.get(key, []))
    practice_card = ""
    if q:
        formula = f'<div class="prompt"><div class="formula">{math[q["formula"]]}</div></div>'
        parents = "".join(session_link(p) for p in q["parents"].split())
        practice_card = f'<div class="hint">{practice(key)}{formula}<p>{escape(q["hint"])}</p></div>'
        if parents:
            practice_card += "<h2>Review first</h2>" + downloads(parents)
        templates[
            key
        ] = f"""<template id="topic-{key}" data-name="{escape(q["title"])}" data-parents="{q["parents"]}">
            <h3>{escape(q["title"])}</h3>{formula}
            {downloads(session_link(key))}{reading}{clip(q)}</template>"""
        if q["video"] not in related:
            related.append(q["video"])
    recordings = "".join(row_html("Arthur Mattuck · 2003", video_link(n)) for n in related)
    guide_page("session-" + key, s["title"], (defs if q else "") + practice_card + reading + recordings)

for n, v in sorted(videos.items()):
    links = "".join(session_link(k) for k, nums in matches.items() if n in nums)
    practice_links = "".join(practice(k) for k, q in questions.items() if q["video"] == n)
    notes = "<h2>Arthur Mattuck · 2003</h2><p>Related sessions in the 2010 study guide</p>"
    notes += downloads(links or '<a href="../study/index.html">Browse all sessions →</a>')
    if practice_links:
        notes += "<h2>Practice</h2>" + downloads(practice_links)
    body = watch(v["thumb"], v["url"], v["captions"], v["youtube"], v["transcript"], notes)
    course.items["lectures"].append(
        dict(
            num=str(n),
            title=v["title"],
            slug=v["slug"],
            thumb=v["thumb"],
            body=body,
            subtitle=icon("clock") + timestamp(round(v["cues"][-1][1])),
            keywords=plain(links),
        )
    )

for num, assignment in assignments.items():
    selection = {k: q for k, q in questions.items() if q["num"] == num}
    solution = files(assignment[2])[0]
    solutions = doc("../" + solution, "Solutions PDF")
    originals = "".join(
        doc("../" + file, "Original PDF" if len(sheets[num]) == 1 else f"Sheet {i} PDF")
        for i, file in enumerate(sheets[num], 1)
    )
    full = f"""<div class="wrap guide"><div class="crumb"><a href="../index.html#problemsets">Problem sets</a> /
      <a href="problemset-{num}.html">Solve one at a time →</a></div>
      <h1>Problem Set {num}</h1>{downloads(originals + solutions + book_link)}
      <h2>Part I</h2><div class="prompt mit-task">{part_one[num]}</div>
      {downloads('<a href="../study/readings.html#exercises">Mattuck’s exercises and solutions →</a>')}"""
    for k in selection:
        if ep_problems[k]:
            full += f"<h3>{sessions[k]['code']} · Edwards and Penney</h3>"
        for _, _, _, _, link, prompt in ep_entries(k):
            full += f'<div class="prompt ep-task"><h3>{link}</h3>{prompt}</div>'
    full += "<h2>Part II</h2>"
    links, sections = [], []
    count = len(selection)
    required = set()
    for k, q in selection.items():
        code = sessions[k]["code"]
        title = escape(q["title"])
        links.append(f'<a href="#sec-{k}"><span>{code}</span>{title}</a>')
        resources = downloads(
            session_link(k) + mathlets(assignment[1]) + doc("../" + q["source"], "Original MIT problem")
        )
        extra = ""
        queue = [k]
        for anchor, sec, number, printed, _, prompt in ep_entries(k):
            count += 1
            # Some textbook drills review an earlier method or preview another lecture.
            method = {
                ("0", "1.5"): "4",
                ("11", "2.3"): "11",
                ("17", "2.5"): "15",
                ("27", "4.3"): "26",
            }.get((k, sec), k)
            queue.append(method)
            related_topics = " ".join(dict.fromkeys([method, k]))
            fragment = f"#p{sec}-{number}" if with_book and has_reprint else ""
            reading = (
                f'<a href="../textbook/page-{printed + 13}.html{fragment}">Textbook p. {printed} →</a>'
                if with_book
                else ""
            )
            extra += f"""<article id="{anchor}"><h3><a href="#{anchor}">EP §{sec} · {number}</a>
              <span>Part I · p. {printed}</span></h3><div class="prompt">{prompt}</div>
              {downloads(session_link(k) + reading)}
              <span hidden class="plan" data-topics="{related_topics}">{ep_hint(sec, number)}</span></article>"""
        sections.append(f"""<section id="sec-{k}" data-session="{code}"><h2><span>{code}</span>{title}</h2>
          <article id="p{k}"><h3><a href="#p{k}">Problem {k}</a><span>Part II</span></h3>
          <div class="prompt mit-task">{q["prompt"]}</div>{resources}
          <span hidden class="plan" data-topics="{k}">{escape(q["hint"])}</span></article>{extra}</section>""")
        full += f'<div class="prompt ep-task mit-task"><h3>{practice(k)} · {title}</h3>{q["prompt"]}</div>{resources}'
        while queue:
            topic = queue.pop()
            if topic not in required:
                required.add(topic)
                queue.extend(questions[topic]["parents"].split())
    course.page(f"problemsets/worksheet-{num}.html", "Worksheet " + num, worksheet_html(full + "</div>"))
    body = layout(
        num,
        count,
        links,
        sections,
        solutions + book_link,
        "exercises · MIT Part II and assigned Edwards &amp; Penney problems where applicable.",
        "".join(t for k, t in templates.items() if k in required),
        defs,
    )
    titles = [q["title"] for q in selection.values()]
    course.items["problemsets"].append(
        dict(
            num=num,
            title="Problem Set " + num,
            slug="problemset-" + num,
            body=worksheet_html(body),
            subtitle=titles[0] + " · " + titles[-1],
            solution=solution,
            keywords=" ".join(titles + [sec for k in selection for sec, _, _ in ep_problems[k]]),
        )
    )

for i, (label, practice_cell, exam_cell, solutions_cell) in enumerate(table("exams"), 1):
    title = "Final Exam" if i == 4 else f"Exam {i}"
    exam = files(exam_cell)[0]
    answer = next(iter(files(solutions_cell)), None)
    links = doc("../" + exam, "Exam PDF")
    if answer:
        links += doc("../" + answer, "Solutions PDF")
    for j, file in enumerate(files(practice_cell)):
        links += doc(
            "../" + file,
            ("Practice exam with solutions" if i < 4 else "Practice final")
            if j == 0
            else "Practice solutions",
        )
    scope = [
        "First-order equations",
        "Second-order equations",
        "Fourier series and Laplace transforms",
        "Full course",
    ][i - 1]
    note = "" if answer else "<p>MIT provides solutions for the practice final only.</p>"
    body = f'<article class="paper"><h2>{scope}</h2>{note}{downloads(links)}<iframe src="../{exam}" title="{title}"></iframe></article>'
    course.items["exams"].append(
        dict(
            num=str(i),
            slug="final-exam" if i == 4 else f"exam-{i}",
            title=title,
            exam=exam,
            solution=answer,
            body=body,
            subtitle=scope,
            keywords="practice",
        )
    )

assert len(videos) == 32 and len(questions) == 33 and len(sessions) == 37 and len(recitations) == 22
assert len(assignments) == 9 and len(course.items["exams"]) == 4
course.publish()
if with_book:
    reader.build(course, cache, pages, toc, backlinks, published)
