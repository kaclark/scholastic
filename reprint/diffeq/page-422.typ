#import "/shared/reprint/book.typ": *
#show: reprint

#para[Section 5.4 tells us how to find a fundamental matrix for the system]

#display(number: "(9)")[$ bold(x)' = bold(A) bold(x) $]

#para[with constant $n × n$ coefficient matrix $bold(A)$, at least in the case where $bold(A)$ has a complete set of $n$ linearly independent eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$ associated with the (not necessarily distinct) eigenvalues $λ_1$, $λ_2$,$dots.c$, $λ_n$, respectively. In this event the corresponding solution vectors of Eq. (9) are given by]

#display[$ bold(x)_i (t) = bold(v)_i e^(λ_i t) $]

#para[for $i = 1$, 2,$dots.c$, $n$. Therefore, the $n × n$ matrix]

#display(number: "(10)")[$ bold(Φ) (t) = mat(bar.v, bar.v, , bar.v; bold(v)_1 e^(λ_1 t), bold(v)_2 e^(λ_2 t), dots.c, bold(v)_n e^(λ_n t); bar.v, bar.v, , bar.v) $]

#para[having the solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ as column vectors is a fundamental matrix for the system $bold(x)' = bold(A) bold(x)$.]

#para[In order to apply Eq. (8), we must be able to compute the inverse matrix $bold(Φ) (0)^(- 1)$. The inverse of the nonsingular $2 × 2$ matrix]

#display[$ bold(A) = mat(a, b; c, d) $]

#para[is]

#display(number: "(11)")[$ bold(A)^(- 1) = frac(1, Δ) mat(d, - b; - c, a), $]

#para[where $Δ = det (bold(A)) = a d - b c ≠ 0$. The inverse of the nonsingular $3 × 3$ matrix $bold(A) = [a_(i j)]$ is given by]

#display(number: "(12)")[$ bold(A)^(- 1) $ $ = frac(1, Δ) mat(+ A_11, - A_12, + A_13; - A_21, + A_22, - A_23; + A_31, - A_32, + A_33)^T, $]

#para[where $Δ = det (bold(A)) ≠ 0$ and $A_(i j)$ denotes the determinant of the $2 × 2$ submatrix of $bold(A)$ obtained by deleting the $i$th row and $j$th column of $bold(A)$. (Do not overlook the symbol $T$ for #emph[transpose] in Eq. (12).) The formula in (12) is also valid upon generalization to $n × n$ matrices, but in practice inverses of larger matrices are usually computed instead by row reduction methods (see any linear algebra text) or by using a calculator or computer algebra system.]

#example[Example 1]

#para[Find a fundamental matrix for the system]

#display[$ x' = 4 x + 2 y, $]

#display(number: "(13)")[$ y' = 3 x - y, $]

#para[then use it to find the solution of (13) that satisfies the initial conditions $x (0) = 1$, $y (0) = - 1.$]
