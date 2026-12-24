"""Resolve exercise → concept → caption and reading links at build time."""

import json
import re
import subprocess
from html import escape
from pathlib import Path

HERE = Path(__file__).parent


def rows(name):
    for line in (HERE / name).read_text().splitlines():
        if line and not line.startswith("#"):
            yield [part.strip() for part in line.split("|")]


def seconds(stamp):
    h, m, s = stamp.split(":")
    return 3600 * int(h) + 60 * int(m) + float(s)


def timestamp(value):
    return f"{value // 60}:{value % 60:02}"


def transcript(path):
    for block in path.read_text().split("\n\n"):
        match = re.search(r"([\d:.]+) --> ([\d:.]+).*?\n([\s\S]+)", block)
        if match:
            start, end, text = match.groups()
            yield seconds(start), seconds(end), " ".join(text.split())


class Study:
    def __init__(self, lectures, out):
        self.lectures = lectures
        self.out = out
        self.contents = []
        self.topics = {}
        self.questions = {}
        self.clips = {}
        for (line,) in rows("contents.txt"):
            page, title = line.split(" ", 1)
            self.contents.append(dict(page=int(page), title=title))
        ideas = dict(line.split(" ", 1) for (line,) in rows("ideas.txt"))
        for fields, name, formula in rows("topics.txt"):
            topic, lecture, a, b, low, high, *parents = fields.split()
            # Requiring prior definitions gives a topological order and rules out cycles.
            if topic in self.topics or any(p not in self.topics for p in parents):
                raise ValueError(f"Invalid prerequisites for {topic}")
            source = lectures[lecture]
            start, stop, first, last = map(int, (a, b, low, high))
            cues = source["cues"]
            if not 0 <= start < stop <= cues[-1][1] or not 1 <= first <= last <= 575:
                raise ValueError(f"Bad reading or clip for {topic}")
            clip = [(s, text) for s, end, text in cues if end > start and s < stop]
            if not clip:
                raise ValueError(f"Empty clip for {topic}")
            self.clips[topic] = clip
            section = next(row["title"] for row in reversed(self.contents) if row["page"] <= first)
            self.topics[topic] = dict(
                id=topic,
                name=name,
                idea=ideas.pop(topic),
                formula=formula,
                parents=parents,
                page=len(self.topics) + 1,
                lecture=lecture,
                start=start,
                end=stop,
                first=first,
                last=last,
                section=section,
                times=f"{timestamp(start)}–{timestamp(stop)}",
                youtube=f"https://www.youtube.com/watch?v={source['youtube']}&t={start}s",
                exercises=[],
            )
        if ideas:
            raise ValueError(f"Unknown topics {list(ideas)}")
        for fields, hint in rows("problems.txt"):
            key, page, *topics = fields.split()
            if key in self.questions or len(topics) < 2:
                raise ValueError(f"Invalid study plan for {key}")
            self.questions[key] = dict(topics=topics, hint=hint, page=int(page))
            for topic in topics:
                self.topics[topic]["exercises"].append(key)
        if any(not t["exercises"] for t in self.topics.values()):
            raise ValueError("Every clip must link to a question")
        if set(lectures) != {v["lecture"] for v in self.topics.values()}:
            raise ValueError("Check transcript coverage")

    def bind(self, num, key):
        question = self.questions[key]
        if "set" in question:
            raise ValueError(f"Duplicate exercise {key}")
        question["set"] = num
        return f'<div class="plan" hidden data-page="{question["page"]}" data-topics="{" ".join(question["topics"])}">{escape(question["hint"])}</div>'

    def formulas(self):
        return "\n".join(f"$ {t['formula']} $" for t in self.topics.values())

    def templates(self, num, math):
        needed = set()

        def add(topic):
            if topic not in needed:
                needed.add(topic)
                for parent in self.topics[topic]["parents"]:
                    add(parent)

        for q in self.questions.values():
            if q.get("set") == num:
                for topic in q["topics"]:
                    add(topic)
        return "".join(self.template(self.topics[key], math) for key in sorted(needed))

    def template(self, t, math):
        source = self.lectures[t["lecture"]]
        formula = math[f"$ {t['formula']} $"]
        paragraphs = []
        for start, line in self.clips[t["id"]]:
            if not paragraphs or start - paragraphs[-1][0] >= 25:
                paragraphs.append((int(start), []))
            paragraphs[-1][1].append(line)
        transcript_html = "".join(
            f"<p><time>{timestamp(s)}</time>{escape(' '.join(lines))}</p>" for s, lines in paragraphs
        )
        return f"""<template id="topic-{t["id"]}" data-name="{escape(t["name"])}" data-parents="{" ".join(t["parents"])}">
          <h3>{escape(t["name"])}</h3>
          <div class="prompt"><div class="formula">{formula}</div></div>
          <p class="idea">{escape(t["idea"])}</p>
          <div class="reading"><strong>Read pp. {t["first"]}–{t["last"]}</strong> · §{escape(t["section"])}
            <div class="resources">
              <a href="study-guide.pdf#page={t["page"]}" target="_blank" rel="noopener">Typst study guide ↗</a>
              <a class="book-link" data-page="{t["first"] + 11}" hidden target="_blank" rel="noopener">Open textbook ↗</a>
              <button class="choose-book">Use my textbook PDF</button>
            </div>
          </div>
          <div class="clip">
            <strong>Lecture {t["lecture"]} · {t["times"]}</strong>
            <p>{escape(source["title"])}</p>
            <div class="resources">
              <button class="play-clip" data-src="{escape(source["url"])}" data-start="{t["start"]}" data-stop="{t["end"]}" data-track="../{source["captions"]}">▶ Play clip</button>
              <a href="{escape(t["youtube"])}" target="_blank" rel="noopener">YouTube ↗</a>
              <a href="../lectures/{source["slug"]}.html#notes" target="_blank" rel="noopener">Lecture notes ↗</a>
            </div>
            <details class="clip-text"><summary>Read clip transcript</summary>{transcript_html}</details>
          </div>
        </template>"""

    def practice(self, lecture):
        cards = []
        for t in self.topics.values():
            if t["lecture"] != lecture:
                continue
            links = []
            for key in t["exercises"]:
                num = self.questions[key]["set"]
                section, problem = key.split("-")
                links.append(
                    f'<a href="../problemsets/problemset-{num}.html#p{key}">§{section} · {problem}</a>'
                )
            cards.append(f"""<details><summary>{escape(t["name"])} · {t["times"]}</summary>
                <p>{escape(t["idea"])}</p><div class="resources">
                <button data-start="{t["start"]}" data-stop="{t["end"]}">▶ Play clip</button>
                {"".join(links)}</div></details>""")
        return '<div class="practice"><h2>Practice this lecture</h2>' + "".join(cards) + "</div>"

    def compile(self):
        if any("set" not in q for q in self.questions.values()):
            raise ValueError("Study plan refers to an unassigned problem")
        target = self.out / "problemsets"
        index = dict(contents=self.contents, topics=self.topics, questions=self.questions)
        (target / "study.json").write_text(json.dumps(index, ensure_ascii=False))
        subprocess.run(
            [
                "typst",
                "compile",
                "--root",
                str(HERE.parents[1]),
                "--ignore-system-fonts",
                str(HERE / "print.typ"),
                str(target / "study-guide.pdf"),
            ],
            check=True,
        )
        print(
            f"Indexed {sum(len(v['cues']) for v in self.lectures.values())} cues, "
            f"{len(self.topics)} topics and {len(self.questions)} problems."
        )
