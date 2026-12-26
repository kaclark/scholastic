#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Skew-symmetric matrix] $K$. The transpose is $- K$, since $K_(i j) = - K_(j i)$. Eigenvalues are pure imaginary, eigenvectors are orthogonal, $e^(K t)$ is an orthogonal matrix.]

#entry[#strong[Solvable system] $A x = b$. The right side $b$ is in the column space of $A$.]

#entry[#strong[Spanning set]. Combinations of $v_1, dots.h, v_m$ fill the space. The columns of $A$ span $C(A)$!]

#entry[#strong[Special solutions to] $A s = 0$. One free variable is $s_i = 1$, other free variables $= 0$.]

#entry[#strong[Spectral Theorem] $A = Q Λ Q^T$. Real symmetric $A$ has real $λ$’s and orthonormal $q$’s.]

#entry[#strong[Spectrum of] $A =$ the set of eigenvalues $brace.l λ_1,dots.h, λ_n brace.r$. #strong[Spectral radius] $= max$ of $| λ_i |$.]

#entry[#strong[Standard basis for] $R^n$. Columns of $n$ by $n$ identity matrix (written $i, j, k$ in $R^3$).]

#entry[#strong[Stiffness matrix] If $x$ gives the movements of the nodes, $K x$ gives the internal forces. $K = A^T C A$ where $C$ has spring constants from Hooke’s Law and $A x =$ stretching.]

#entry[#strong[Subspace] $S$ of $V$. Any vector space inside $V$, including $V$ and $Z = brace.l$ zero vector only $brace.r$.]

#entry[#strong[Sum $V + W$ of subspaces.] Space of all ($v$ in $V$) + ($w$ in $W$). #strong[Direct sum:] $V ∩ W = {0}$.]

#entry[#strong[Symmetric factorizations] $A = L D L^T$ and $A = Q Λ Q^T$. Signs in $Λ =$ signs in $D$.]

#entry[#strong[Symmetric matrix] $A$. The transpose is $A^T = A$, and $a_(i j) = a_(j i)$. $A^(-1)$ is also symmetric.]

#entry[#strong[Toeplitz matrix]. Constant down each diagonal $=$ time-invariant (shift-invariant) filter.]

#entry[#strong[Trace of] $A =$ sum of diagonal entries $=$ sum of eigenvalues of $A$. $"Tr" A B = "Tr" B A$.]

#entry[#strong[Transpose matrix] $A^T$. Entries $A_(i j)^T = A_(j i)$. $A^T$ is $n$ by $m$, $A^T A$ is square, symmetric, positive semidefinite. The transposes of $A B$ and $A^(-1)$ are $B^T A^T$ and $(A^T)^(-1)$.]

#entry[#strong[Triangle inequality] $norm(u + v) ≤ norm(u) + norm(v)$. For matrix norms $norm(A + B) ≤ norm(A) + norm(B)$.]

#entry[#strong[Tridiagonal matrix] $T$: $t_(i j) = 0$ if $| i - j | > 1$. $T^(-1)$ has rank 1 above and below diagonal.]

#entry[#strong[Unitary matrix] $U^H = overline(U)^T = U^(-1)$. Orthonormal columns (complex analog of $Q$).]

#entry[#strong[Vandermonde matrix] $V$. $V c = b$ gives coefficients of $p (x)$ $= c_0 + dots.c + c_(n-1) x^(n - 1)$ with $p (x_i) = b_i$. $V_(i j) = (x_i)^(j - 1)$ and $det V =$ product of $(x_k - x_i)$ for $k > i$.]

#entry[#strong[Vector] $v$ in $R^n$. Sequence of $n$ real numbers $v = (v_1, dots.h, v_n) =$ point in $R^n$.]

#entry[#strong[Vector addition]. $v + w$ $= (v_1 + w_1, dots.h, v_n + w_n) =$ diagonal of parallelogram.]

#entry[#strong[Vector space] $V$. Set of vectors such that all combinations $c v + d w$ remain within $V$. Eight required rules are given in Section 3.1 for scalars $c, d$ and vectors $v, w$.]

#entry[#strong[Volume of box]. The rows (or the columns) of $A$ generate a box with volume $| det (A) |$.]

#entry[#strong[Wavelets] $w_(j k) (t)$. Stretch and shift the time axis to create $w_(j k) (t) = w_00 (2^j t - k)$.]
