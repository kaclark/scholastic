#import "../problemsets/colors.typ": color-terms
#let study = json("/dist/problemsets/study.json")
#let site = "https://kaclark.github.io/scholastic/linalg"
#let teal = rgb("#006b62")
#let rust = rgb("#ac3e16")
#let ink = rgb("#182a36")
#let label-text(body) = text(font: "DejaVu Sans Mono", size: 9pt, fill: rust, body)
#let guide(full: false) = {
  set page(paper: "a4", margin: (x: 19mm, y: 21mm),
    footer: align(center, text(9pt, fill: teal)[Scholastic   /   MIT 18.06   ·   Study guide]))
  set text(font: "Libertinus Serif", size: 12pt, fill: ink)
  show math.equation: color-terms
  show link: set text(fill: teal)
  for (id, topic) in study.topics.pairs() {
    let related = topic.exercises.filter(key => study.questions.at(key).topics.first() == id)
    label-text[LINEAR ALGEBRA     /     STUDY GUIDE     #h(1fr) #topic.page / #study.topics.len()]
    line(length: 100%, stroke: .6pt + teal)
    block(above: 14pt, below: 10pt)[#heading(level: 1, topic.name)#label(id)]
    let book = [§#topic.section  ·  pp. #(topic.first)–#topic.last]
    if full { link(label("p" + str(topic.first)), book) } else { book }
    block(width: 100%, inset: 16pt, radius: 6pt, fill: rgb("#eff5fb"))[
      #align(center, text(size: 17pt, eval(topic.formula, mode:"math")))
    ]
    block(below: 12pt)[#topic.idea]
    label-text[WATCH]
    parbreak()
    link(topic.youtube)[Lecture #topic.lecture  ·  #topic.times  ↗]
    if topic.parents.len() > 0 {
      [#v(9pt)#label-text[REVIEW FIRST]#parbreak()]
      topic.parents.map(p => link(label(p), study.topics.at(p).name)).join([ ·  ])
    }
    if related.len() > 0 [#v(12pt)#label-text[RELATED EXERCISES]#parbreak()]
    for key in related {
      let q = study.questions.at(key)
      let (sec, num) = key.split("-")
      block(below: 10pt)[
        #link(site + "/problemsets/problemset-" + q.set + ".html#p" + key)[*Set #q.set · §#sec · #if num == "Lab" [Computing exercise] else [Problem #num] ↗*]
        #if full and q.page > 0 {
          link(label("p" + str(q.page)))[  ·  p. #q.page]
        }
        #linebreak()
        #q.hint
      ]
    }
    let more = topic.exercises.filter(k => not related.contains(k))
    if more.len() > 0 {
      [#v(6pt)#label-text[EXERCISES USING THIS SKILL]#parbreak()]
      more.map(key => link(site + "/problemsets/problemset-" + study.questions.at(key).set + ".html#p" + key, key)).join([  ·  ])
    }
    pagebreak(weak: true)
  }
}
