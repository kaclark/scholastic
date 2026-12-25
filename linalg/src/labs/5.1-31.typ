#let hilbert(n) = matrix(n,n,(i,j) => 1/(i+j+1))
#let sizes = range(1,11)
#result("Order and determinant", sizes.map(n =>
  (n, determinant(hilbert(n)))))
#result("Pivots without row exchanges", range(1,6).map(n =>
  determinant(hilbert(n)) /
    if n == 1 { 1 } else { determinant(hilbert(n - 1)) }))
