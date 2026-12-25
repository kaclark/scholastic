import re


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
