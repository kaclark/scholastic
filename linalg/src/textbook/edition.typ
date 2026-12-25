// Original fourth-edition pages, with a linked course index and Typst study leaves.
#import "../study/guide.typ": study, teal, label-text, guide
#set document(title: "Introduction to Linear Algebra · Fourth Edition · Study copy", author: "Gilbert Strang")
#set page(width: 595pt, height: 875pt, margin: 0pt)
#let original = "/src/textbook/linalg.pdf"
#let page-ref(n) = label("p" + str(n))
#let titles = study.contents
#let topics = study.topics.values()
#for i in range(1, 587) {
  let n = i - 11
  let sections = titles.filter(t => t.page == n)
  let chapter = titles.filter(t => t.page <= n)
  let nearby = topics.filter(t => t.first <= n and n <= t.last)
  let problems = study.questions.pairs().filter(pair => n > 0 and pair.last().page == n)
  place(top + left)[
    #show heading: it => []
    #if i == 1 {heading("Introduction to Linear Algebra")}
    #if i == 4 {heading("Contents")}
    #if i == 6 {heading("Preface")}
    #for part in sections {
      heading(level: if part.title.match(regex("^\\d+\\.")) != none {2} else {1}, part.title)
    }
  ]
  [#block(height: 842pt, width:100%)[
    #image(original, page:i, width:100%, height:842pt, fit:"contain", alt:"Fourth edition, PDF page " + str(i))
  ]#page-ref(n)]
  place(bottom, block(width:100%,height:33pt,fill:rgb("#edf5f3"),inset:(x:16pt,y:10pt))[
    #set text(fill:teal,size:9.5pt)
    #link(page-ref(-7))[Contents]
    #h(9pt) · #h(9pt)
    #if problems.len() > 0 {
      [Hints   ]
      problems.map(pair => link(label(pair.last().topics.first()), pair.first())).join([  ·  ])
    } else if nearby.len() > 0 {
      [Review  ]
      nearby.map(t=>link(label(t.id), if nearby.len() > 2 [Topic #t.page] else [#(t.page). #t.name])).join([  ·  ])
    } else if chapter.len() > 0 {chapter.last().title}
    #h(1fr)
    #link(label("length"))[Study guide ↗]
  ])
  pagebreak()
}
#guide(full:true)
