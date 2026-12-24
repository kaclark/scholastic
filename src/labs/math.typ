// Arrays represent rows. Indices start at zero.
#let result(label, value, plot: false, start: 1) = metadata((label: label, value: value, plot: plot, start: start))
#let matrix(m, n, f) = range(m).map(i => range(n).map(j => f(i, j)))
#let transpose(a) = matrix(a.first().len(), a.len(), (i,j) => a.at(j).at(i))
#let dot(a,b) = a.zip(b, exact: true).map(pair => pair.product()).sum()
#let mv(a,x) = a.map(row => dot(row,x))
#let mul(a,b) = {
  let cols = transpose(b)
  a.map(row => cols.map(col => dot(row,col)))
}
#let eye(n) = matrix(n,n,(i,j) => int(i == j))
#let diff(a,b,k) = a.zip(b).map(((x,y)) => x - k*y)
#let reduce-rows(a) = {
  let row = 0
  let pivots = ()
  let cols = ()
  let sign = 1
  for j in range(a.first().len()) {
    if row == a.len() { break }
    let k = row
    for i in range(row+1, a.len()) {
      if calc.abs(a.at(i).at(j)) > calc.abs(a.at(k).at(j)) { k = i }
    }
    let p = a.at(k).at(j)
    if calc.abs(p) < 1e-15 { continue }
    if k != row {
      let tmp = a.at(row)
      a.at(row) = a.at(k)
      a.at(k) = tmp
      sign *= -1
    }
    pivots.push(p)
    cols.push(j)
    let v = a.at(row).map(x => x / p)
    for i in range(a.len()) {
      a.at(i) = if i == row { v } else { diff(a.at(i),v,a.at(i).at(j)) }
    }
    row += 1
  }
  (a: a, cols: cols, pivots: pivots, sign: sign)
}
#let solve(a,b) = {
  let r = reduce-rows(a.zip(b).map(((row,y)) => row + (y,)))
  assert(r.cols == range(a.first().len()), message: "Expected a unique solution.")
  r.a.slice(0,r.cols.len()).map(row => row.last())
}
#let determinant(a) = {
  let r = reduce-rows(a)
  if r.cols.len() == a.len() { r.sign * r.pivots.product() } else { 0 }
}
#let kernel(a) = {
  let r = reduce-rows(a)
  let free = range(a.first().len()).filter(i => i not in r.cols)
  matrix(a.first().len(),free.len(),(i,j) => {
    if i in r.cols { -r.a.at(r.cols.position(x => x == i)).at(free.at(j)) }
    else { int(i == free.at(j)) }
  })
}
#let qr(a) = {
  let q = ()
  for col in transpose(a) {
    let v = col
    for u in q { v = diff(v,u,dot(u,v)) }
    let length = calc.sqrt(dot(v,v))
    assert(length > 1e-12, message: "Columns must be independent.")
    q.push(v.map(x => x/length))
  }
  (q: transpose(q), r: mul(q,a))
}
// Tridiagonal solver with -1 on both adjacent diagonals.
#let springs(n, load, free: false) = {
  let d = ()
  let b = ()
  for i in range(n) {
    let diagonal = if free and i == n - 1 { 1 } else { 2 }
    d.push(diagonal - if i == 0 { 0 } else { 1 / d.last() })
    b.push(load + if i == 0 { 0 } else { b.last() / d.at(-2) })
  }
  let u = (0,)
  for i in range(n).rev() { u.push((b.at(i)+u.last()) / d.at(i)) }
  u.slice(1).rev()
}
#let random-det(n, normal: false, seed: 1) = {
  assert(n >= 1 and n <= 400, message: "Choose a size from 1 to 400.")
  let p = plugin("det.wasm")
  let bytes = p.sample((n,int(normal),seed).map(x => x.to-bytes(size:4)).sum())
  let sign = float.from-bytes(bytes.slice(0,8))
  let exponent = float.from-bytes(bytes.slice(8))
  let power = calc.floor(exponent)
  str(calc.round(sign*calc.pow(10,exponent - power),digits:5)) + "e" + str(power)
}
