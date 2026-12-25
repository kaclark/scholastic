// The input lives beside the other OCW files, even when the build extracts a ZIP.
#for n in range(1, int(sys.inputs.at("pages")) + 1) {
  html.elem("figure", image(sys.inputs.at("file"), page: n, alt: "Original page " + str(n)))
}
