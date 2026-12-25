// Each imported scan has an HTML text alternative from the PDF's OCR layer.
#let scans = "/src/textbook/diffeq.pdf"
#let pages = json("/local/textbook/pages.json")
#let lo = int(sys.inputs.at("start"))
#let hi = int(sys.inputs.at("end"))
#for n in range(lo, hi) {
  html.elem("article",attrs: (id: "page-" + str(n)))[
    #html.elem("div",attrs:(class:"scan"))[
      #image(scans, page:n, alt: "Elementary Differential Equations with Boundary Value Problems, sixth edition, PDF page " + str(n))
    ]
    #let body = pages.at(n - 1)
    #if body != "" {
      html.elem("details",attrs:(class:"ocr"))[
        #html.elem("summary")[Read searchable text]
        #html.elem("p")[Extracted text can contain errors in formulas. Check the original page above.]
        #for paragraph in body.split("\n\n") {
          html.elem("p",paragraph)
        }
      ]
    }
  ]
}
