#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Table of Eigenvalues and Eigenvectors]

#para[How are the properties of a matrix reflected in its eigenvalues and eigenvectors? This question is fundamental throughout Chapter 6. A table that organizes the key facts may be helpful. Here are the special properties of the eigenvalues $λ_i$ and the eigenvectors $x_i$.]

#comparison(

  ([Matrix], [Eigenvalues], [Eigenvectors]),

  ([#strong[Symmetric:] $A^T = A$], [real $λ$’s], [orthogonal $x_i^T x_j = 0$]),

  ([#strong[Orthogonal:] $Q^T = Q^(-1)$], [all $abs(λ) = 1$], [orthogonal $overline(x)_i^T x_j = 0$]),

  ([#strong[Skew-symmetric:] $A^T = - A$], [imaginary $λ$’s], [orthogonal $overline(x)_i^T x_j = 0$]),

  ([#strong[Complex Hermitian:] $overline(A)^T = A$], [real $λ$’s], [orthogonal $overline(x)_i^T x_j = 0$]),

  ([#strong[Positive Definite:] $x^T A x > 0$], [all $λ > 0$], [orthogonal since $A^T = A$]),

  ([#strong[Markov:] $m_(i j) > 0$, $sum_(i=1)^n m_(i j) = 1$], [$λ_"max" = 1$], [steady state $x > 0$]),

  ([#strong[Similar:] $B = M^(-1) A M$], [$λ(B) = λ(A)$], [$x(B) = M^(-1) x(A)$]),

  ([#strong[Projection:] $P = P^2 = P^T$], [$λ = 1; 0$], [column space; nullspace]),

  ([#strong[Plane Rotation]], [$e^(i θ)$ and $e^(-i θ)$], [$x = (1, i)$ and $(1, -i)$]),

  ([#strong[Reflection:] $I - 2 u u^T$], [$λ = -1; 1, dots.h, 1$], [$u$; whole plane $u^perp$]),

  ([#strong[Rank One:] $u v^T$], [$λ = v^T u; 0, dots.h, 0$], [$u$; whole plane $v^perp$]),

  ([#strong[Inverse:] $A^(-1)$], [$1 slash λ(A)$], [keep eigenvectors of $A$]),

  ([#strong[Shift:] $A + c I$], [$λ(A) + c$], [keep eigenvectors of $A$]),

  ([#strong[Stable Powers:] $A^n → 0$], [all $abs(λ) < 1$], [any eigenvectors]),

  ([#strong[Stable Exponential:] $e^(A t) → 0$], [all $"Re" λ < 0$], [any eigenvectors]),

  ([#strong[Cyclic Permutation:] row 1 of $I$ last], [$λ_k = e^(2 π i k slash n)$], [$x_k = (1, λ_k, dots.h, λ_k^(n-1))$]),

  ([#strong[Tridiagonal:] $-1, 2, -1$ on diagonals], [$λ_k = 2 - 2 cos frac(k π, n + 1)$], [$x_k = (sin frac(k π, n + 1), sin frac(2 k π, n + 1), dots.h)$]),

  ([#strong[Diagonalizable:] $A = S Λ S^(-1)$], [diagonal of $Λ$], [columns of $S$ are independent]),

  ([#strong[Symmetric:] $A = Q Λ Q^T$], [diagonal of $Λ$ (real)], [columns of $Q$ are orthonormal]),

  ([#strong[Schur:] $A = Q T Q^(-1)$], [diagonal of $T$], [columns of $Q$ #emph[if] $A^T A = A A^T$]),

  ([#strong[Jordan:] $J = M^(-1) A M$], [diagonal of $J$], [each block gives $x = (0, dots.h, 1, dots.h, 0)$]),

  ([#strong[Rectangular:] $A = U Σ V^T$], [$"rank"(A) = "rank"(Σ)$], [eigenvectors of $A^T A, A A^T$ in $V, U$]),

)
