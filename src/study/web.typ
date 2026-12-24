// One HTML article per topic. Keep the same mathematical source as the print guide.
#import "guide.typ": study
#import "../problemsets/colors.typ": color-terms
#show math.equation: color-terms
#show math.equation: html.frame
#let el = html.elem
#let box(class, body) = el("div", attrs:(class:class), body)
#let heading(text) = el("h2", text)
#let topic-link(id) = link(id + ".html", study.topics.at(id).name)
#let num(n) = if n < 10 {"0" + str(n)} else {str(n)}
#let practice(key) = {
  let q = study.questions.at(key)
  let (sec, number) = key.split("-")
  let title = if number == "Lab" {"Computing exercise"} else {"Problem " + number}
  el("li")[
    #link("../problemsets/problemset-" + q.set + ".html#p" + key)[Set #q.set · §#sec · #title →]
    #el("p", q.hint)
  ]
}

#el("article", attrs:(id:"index"))[
  #box("eyebrow")[MIT 18.06  /  Linear Algebra]
  #el("h1")[Study guide]
  #el("p",attrs:(class:"intro"))[Browse #study.topics.len() topics, watch a lecture clip, and try a related exercise.]
  #el("div",attrs:(class:"guide-controls"))[
    #el("input",attrs:(type:"search",placeholder:"Search topics, sections or lectures…","aria-label":"Search study guide"))
    #el("select",attrs:("aria-label":"Filter by problem set"))[
      #el("option",attrs:(value:""))[All problem sets]
      #for n in range(1,11) {
        el("option",attrs:(value:str(n)))[Problem set #n]
      }
    ]
  ]
  #el("p",attrs:(role:"status",class:"guide-count"))[]
  #el("ol",attrs:(class:"topic-directory"))[
    #for (id, t) in study.topics.pairs() {
      let sets = t.exercises.map(k=>study.questions.at(k).set).dedup().join(" ")
      el("li",attrs:("data-sets":sets,"data-keywords":t.section + " " + t.idea))[
        #el("a",attrs:(href:id+".html"))[
          #el("span",attrs:(class:"ordinal"), num(t.page))
          #el("span")[#el("strong",t.name)#el("small")[§#t.section.split(" ").first() · Lecture #t.lecture]]
          #el("span",attrs:("aria-hidden":"true"))[→]
        ]
      ]
    }
  ]
]

#for (id, t) in study.topics.pairs() {
  let related = t.exercises.filter(key=>study.questions.at(key).topics.first()==id)
  let secondary = t.exercises.filter(key=>not related.contains(key))
  let next = study.topics.values().filter(other=>other.parents.contains(id))
  el("article", attrs:(id:id))[
    #box("eyebrow")[Study guide  /  #num(t.page) of #study.topics.len()]
    #el("h1",t.name)
    #box("guide-grid")[
      #el("section",attrs:(class:"guide-copy"))[
        #box("prompt")[
          #el("div",attrs:(class:"formula",role:"img","aria-label":t.formula),eval(t.formula,mode:"math"))
        ]
        #el("p",attrs:(class:"concept"),t.idea)
        #el("div",attrs:(class:"book-reference","data-reading":str(t.first + 11)))[
          #el("strong")[§#t.section]
          #el("span")[Introduction to Linear Algebra · 4th edition · pp. #(t.first)–#t.last]
        ]
        #if t.parents.len() > 0 [
          #heading("Review first")
          #box("concept-links",t.parents.map(topic-link).join())
        ]
        #heading("Practice")
        #el("ul",attrs:(class:"guide-exercises"),(related + secondary).map(practice).join())
        #if next.len() > 0 [
          #heading("Build on this")
          #box("concept-links",next.map(n=>topic-link(n.id)).join())
        ]
      ]
      #el("aside",attrs:(class:"guide-media"))[
        #box("eyebrow")[Lecture #t.lecture  /  #t.times]
        #heading(t.lectureTitle)
        #el("video",attrs:(controls:"",playsinline:"",preload:"none",poster:"../"+t.thumb,
          "aria-label":t.lectureTitle,"data-end":str(t.end),src:t.video + "#t=" + str(t.start) + "," + str(t.end)))[
          #el("track",attrs:(kind:"captions",label:"English",srclang:"en",src:"../"+t.captions))
        ]
        #box("resources")[
          #link("../lectures/"+t.slug+".html#notes")[Lecture notes]
          #link(t.youtube)[YouTube ↗]
        ]
        #el("details",attrs:(class:"clip-text"))[
          #el("summary")[Read clip transcript]
          #for p in t.transcript {
            el("p")[#el("time",p.time) #p.text]
          }
        ]
      ]
    ]
  ]
}
