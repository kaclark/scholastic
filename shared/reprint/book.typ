// HTML vocabulary shared by the two page-by-page textbook editions.
#import "/linalg/src/problemsets/colors.typ": color-terms

#let reprint(body) = {
  set math.mat(delim: "[")
  set math.vec(delim: "[")
  show math.equation: color-terms
  show math.equation: it => html.elem("span", attrs: (class: "notation"), html.frame(it))
  body
}

#let node(tag, name, body) = html.elem(tag, attrs: (class: name), body)
#let chapter(body) = node("h2", "chapter", body)
#let section(body) = node("h2", "section", body)
#let heading(body) = html.elem("h3", body)
#let para(body) = html.elem("p", body)
#let highlight(body) = node("p", "highlight", body)
#let example(body) = node("h3", "example", body)
#let step(body) = node("h3", "step", body)
#let theorem(body) = node("h3", "theorem", body)
#let caption(body) = node("p", "caption", body)
#let entry(body) = node("p", "entry", body)
#let quiet(body) = node("p", "quiet", body)
#let sample(body) = html.elem("pre", body)
#let question(number, body, key: none, answer: none, problem: none) = {
  let attrs = (class: "question")
  if key != none { attrs.id = (if problem == none { "p" } else { "answer-" }) + key }
  html.elem("div", attrs: attrs, {
    if answer == none and problem == none {
      node("div", "question-number", number)
    } else {
      let page = if answer != none { answer } else { problem }
      let label = if answer != none { "Answer" } else { "Problem" }
      let anchor = if answer != none { "answer-" } else { "p" }
      html.elem("a", attrs: (
        class: "question-number",
        href: "page-" + str(page) + ".html#" + anchor + key,
        aria-label: label + " " + number,
      ), [#number #html.elem("span", label)])
    }
    html.elem("div", body)
  })
}
#let display(body, number: none) = node("div", "display", [
  #node("div", "expression", body)
  #if number != none { node("div", "equation-number", number) }
])

#let system(number, ..lines) = node("div", "display", [
  #node("div", "equations", {
    for line in lines.pos() { node("div", "expression", line) }
  })
  #node("div", "equation-number", number)
])

// Detailed illustrations and notation retained from the source edition.
#let detail(src, width, alt, kind: "ink") = html.elem("img", attrs: (
  src: "illustrations/" + src, alt: alt, class: kind, style: "width:" + str(width) + "em",
))
#let diagram(src, width, alt) = node("figure", "diagram", detail(src, width, alt, kind: "plate"))
#let cover(src, width, alt) = node("figure", "diagram", detail(src, width, alt, kind: "cover"))

#let contents-link(page, number, title) = html.elem("a", attrs: (
  href: "page-" + str(page) + ".html", class: "contents-link",
), [
  #html.elem("span", title)
  #html.elem("span", number)
])
#let page-ref(page, label) = html.elem("a", attrs: (
  href: "page-" + str(page) + ".html", class: "page-ref",
  aria-label: "Page " + label,
), label)
#let mapping(left, right) = node("div", "mapping", [
  #html.elem("div", left)
  #node("div", "maps-to", [→])
  #html.elem("div", right)
])
#let identity(number, body) = node("div", "question identity", [
  #node("div", "question-number", number)
  #node("div", "expression", body)
])

#let data-table(compare: false, ..rows) = node("div", if compare { "data-table comparison" } else { "data-table" }, html.elem("table", {
  let all = rows.pos()
  let row(cells, tag) = html.elem("tr", {
    for item in cells { html.elem(tag, item) }
  })
  html.elem("thead", row(all.first(), "th"))
  html.elem("tbody", {
    for cells in all.slice(1) { row(cells, "td") }
  })
}))

#let comparison(..rows) = data-table(compare: true, ..rows)
