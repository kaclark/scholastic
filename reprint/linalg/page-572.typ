#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Multiplicities $A M$ and $G M$]. The algebraic multiplicity $A M$ of $λ$ is the number of times $λ$ appears as a root of $det (A - λ I) = 0$. The geometric multiplicity $G M$ is the number of independent eigenvectors for $λ$ ($=$ dimension of the eigenspace).]

#entry[#strong[Multiplier] $ell_(i j)$. The pivot row $j$ is multiplied by $ell_(i j)$ and subtracted from row $i$ to eliminate the $i, j$ entry: $ell_(i j) =$ (entry to eliminate) / (jth pivot).]

#entry[#strong[Network]. A directed graph that has constants $c_1$, $dots.h, c_m$ associated with the edges.]

#entry[#strong[Nilpotent matrix] $N$. Some power of $N$ is the zero matrix, $N^k = 0$. The only eigenvalue is $λ = 0$ (repeated $n$ times). Examples: triangular matrices with zero diagonal.]

#entry[#strong[Norm] $norm(A)$. The “$ell^2$ norm” of $A$ is the maximum ratio $norm(A x) slash norm(x) = σ_"max"$. Then $norm(A x) ≤$ $norm(A) norm(x)$ and $norm(A B) ≤ norm(A) norm(B)$ and $norm(A + B) ≤ norm(A) + norm(B)$. #strong[Frobenius norm] $norm(A)_F^2 = sum sum a_(i j)^2$. The $ℓ^1$ and $ℓ^∞$ norms are largest column and row sums of $abs(a_(i j))$.]

#entry[#strong[Normal equation] $A^T A hat(x) = A^T b$. Gives the least squares solution to $A x = b$ if $A$ has full rank $n$ (independent columns). The equation says that (columns of $A$) $dot (b - A hat(x)) = 0$.]

#entry[#strong[Normal matrix]. If $N N^T = N^T N$, then $N$ has orthonormal (complex) eigenvectors.]

#entry[#strong[Nullspace] $N (A) =$ All solutions to $A x = 0$. Dimension $n - r =$ (\# columns) $-$ rank.]

#entry[#strong[Nullspace matrix] $N$. The columns of $N$ are the $n - r$ special solutions to $A s = 0$.]

#entry[#strong[Orthogonal matrix] $Q$. Square matrix with orthonormal columns, so $Q^T = Q^(-1)$. Preserves length and angles, $norm(Q x) = norm(x)$ and $(Q x)^T (Q y) = x^T y$. All $| λ | = 1$, with orthogonal eigenvectors. Examples: Rotation, reflection, permutation.]

#entry[#strong[Orthogonal subspaces]. Every $v$ in $V$ is orthogonal to every $w$ in $W$.]

#entry[#strong[Orthonormal vectors] $q_1$, $dots.h, q_n$. Dot products are $q_i^T q_j = 0$ if $i ≠ j$ and $q_i^T q_i = 1$. The matrix $Q$ with these orthonormal columns has $Q^T Q = I$. If $m = n$ then $Q^T =$ $Q^(-1)$ and $q_1$, $dots.h, q_n$ is an orthonormal basis for $R^n$: every $v = sum (v^T q_j) q_j$.]

#entry[#strong[Outer product] $u v^T =$ column times row $=$ rank one matrix.]

#entry[#strong[Partial pivoting]. In each column, choose the largest available pivot to control roundoff; all multipliers have $abs(ell_(i j)) ≤ 1$. See #emph[condition number].]

#entry[#strong[Particular solution] $x_p$. Any solution to $A x = b$; often $x_p$ has free variables $= 0$.]

#entry[#strong[Pascal matrix] $P_S = "pascal"(n) =$ the symmetric matrix with binomial entries $binom(i+j-2,i-1)$. $P_S = P_L P_U$ all contain Pascal’s triangle with $det = 1$ (see Pascal in the index).]

#entry[#strong[Permutation matrix] $P$. There are $n!$ orders of $1, dots.h, n$. The $n!$ $P$’s have the rows of $I$ in those orders. $P A$ puts the rows of $A$ in the same order. $P$ is #emph[even] or #emph[odd] ($det P = 1$ or $- 1$) based on the number of row exchanges to reach $I$.]

#entry[#strong[Pivot columns of] $A$. Columns that contain pivots after row reduction. These are #emph[not] combinations of earlier columns. The pivot columns are a basis for the column space.]

#entry[#strong[Pivot]. The diagonal entry (#emph[first nonzero]) at the time when a row is used in elimination.]

#entry[#strong[Plane (or hyperplane)] in $R^n$. Vectors $x$ with $a^T x = 0$. Plane is perpendicular to $a ≠ 0$.]

#entry[#strong[Polar decomposition] $A = Q H$. Orthogonal $Q$ times positive (semi) definite $H$.]
