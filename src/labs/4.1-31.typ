#let a = matrix(6,12,(i,j) => {
  if j < 6 { int(i == j) } else { calc.rem(i+j,4) }
})
#let n = kernel(a)
#let b = kernel(transpose(n))
#result("Basis B", b)
#result("Reduced rows of A", reduce-rows(a).a)
#result("Reduced rows of Bᵀ", reduce-rows(transpose(b)).a)
