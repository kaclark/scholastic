#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Complex conjugate] $overline(z) = a - i b$ for any complex number $z = a + i b$. Then $z overline(z) = abs(z)^2$.]

#entry[#strong[Condition number] $"cond"(A) = c(A)$ $= norm(A) norm(A^(-1))$ $= σ_"max" slash σ_"min"$. In $A x = b$, the relative change $norm(δ x) slash norm(x)$ is less than $"cond"(A)$ times the relative change $norm(δ b) slash norm(b)$. Condition numbers measure the #emph[sensitivity] of the output to change in the input.]

#entry[#strong[Conjugate Gradient Method]. A sequence of steps (end of Chapter 9) to solve positive definite $A x = b$ by minimizing $frac(1, 2) x^T A x - x^T b$ over growing Krylov subspaces.]

#entry[#strong[Covariance matrix] $Σ$. When random variables $x_i$ have mean $=$ average value $= 0$, their covariances $Σ_(i j)$ are the averages of $x_i x_j$. With means $overline(x)_i$, the matrix $Σ =$ mean of $(x - overline(x)) (x - overline(x))^T$ is positive (semi) definite; $Σ$ is diagonal if the $x_i$ are independent.]

#entry[#strong[Cramer’s Rule for] $A x = b$. $B_j$ has $b$ replacing column $j$ of $A; x_j = det B_j slash det A$]

#entry[#strong[Cross product] $u × v$ in $R^3$: Vector perpendicular to $u$ and $v$, length $norm(u) norm(v) | sin θ | =$ area of parallelogram, $u × v =$ “determinant” of $mat(i,j,k;u_1,u_2,u_3;v_1,v_2,v_3)$.]

#entry[#strong[Cyclic shift] $S$. Permutation with $s_(2 1) = 1, s_(3 2) = 1, dots.h$, finally $s_(1 n) = 1$. Its eigenvalues are the #emph[nth] roots $e^(2 π i k slash n)$ of 1; eigenvectors are columns of the Fourier matrix $F$.]

#entry[#strong[Determinant] $| A | = det (A)$. Defined by $det I = 1$, sign reversal for row exchange, and linearity in each row. Then $| A | = 0$ when $A$ is singular. Also $abs(A B) = abs(A) abs(B)$ and $| A^(-1) | = 1 slash | A |$ and $| A^T | = | A |$. The big formula for $det (A)$ has a sum of $n!$ terms, the cofactor formula uses determinants of size $n - 1$, volume of box $= | det (A) |$.]

#entry[#strong[Diagonal matrix] $D$. $d_(i j) = 0$ if $i ≠ j$. #strong[Block]-diagonal: zero outside square blocks $D_(i i)$.]

#entry[#strong[Diagonalizable matrix] $A$. Must have $n$ independent eigenvectors (in the columns of $S$; automatic with $n$ different eigenvalues). Then $S^(-1) A S = Λ =$ eigenvalue matrix.]

#entry[#strong[Diagonalization] $Λ = S^(-1) A S$. $Λ =$ eigenvalue matrix and $S =$ eigenvector matrix of $A$. $A$ must have $n$ independent eigenvectors to make $S$ invertible. All $A^k = S Λ^k S^(-1)$.]

#entry[#strong[Dimension of vector space] $dim (V) =$ number of vectors in any basis for $V$.]

#entry[#strong[Distributive Law] $A (B + C) = A B + A C$. Add then multiply, or multiply then add.]

#entry[#strong[Dot product $=$ Inner product] $x^T y$ $= x_1 y_1 + dots.c + x_n y_n$. Complex dot product is $overline(x)^T y$. Perpendicular vectors have $overline(x)^T y = 0$. $(A B)_(i j) =$ (row $i$ of $A$)ᵀ(column $j$ of $B$).]

#entry[#strong[Echelon matrix] $U$. The first nonzero entry (the pivot) in each row comes in a later column than the pivot in the previous row. All zero rows come last.]

#entry[#strong[Eigenvalue $λ$ and eigenvector] $x$. $A x = λ x$ with $x ≠ 0$ so $det (A - λ I) = 0$.]

#entry[#strong[Elimination]. A sequence of row operations that reduces $A$ to an upper triangular $U$ or to the reduced form $R = "rref"(A)$. Then $A = L U$ with multipliers $ell_(i j)$ in $L$, or $P A = L U$ with row exchanges in $P$, or $E A = R$ with an invertible $E$.]

#entry[#strong[Elimination matrix $=$ Elementary matrix] $E_(i j)$. The identity matrix with an extra $- ell_(i j)$ in the $i, j$ entry $(i ≠ j)$. Then $E_(i j) A$ subtracts $ell_(i j)$ times row $j$ of $A$ from row $i$.]

#entry[#strong[Ellipse (or ellipsoid)] $x^T A x = 1$. $A$ must be positive definite; the axes of the ellipse are eigenvectors of $A$, with lengths $1 slash sqrt(λ)$. (For $norm(x) = 1$ the vectors $y = A x$ lie on the ellipse $norm(A^(-1) y)^2$ $= y^T (A A^T)^(-1) y = 1$ displayed by eigshow; axis lengths $σ_i$.)]

#entry[#strong[Exponential] $e^(A t) = I + A t + (A t)^2 slash 2! + dots.c$ has derivative $A e^(A t)$; $e^(A t) u(0)$ solves $u' = A u$.]
