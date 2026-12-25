#let cycle(n) = matrix(n,n,(i,j) => {
  let d = calc.abs(i - j)
  int(d == 1 or d == n - 1)
})
#let sizes = range(5,13)
#result("Order and determinant", sizes.map(n =>
  (n,determinant(cycle(n)))))
