#let n = 6
#let l = matrix(n,n,(i,j) => {
  if i == j { 1 } else if i == j+1 { -i/(i+1) } else { 0 }
})
#let inverse = transpose(eye(n).map(b => solve(l,b)))
#result("L", l)
#result("Inverse of L", inverse)
