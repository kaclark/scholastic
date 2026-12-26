#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Positive definite matrix] $A$. Symmetric matrix with positive eigenvalues and positive pivots. #emph[Definition]: $x^T A x > 0$ unless $x = 0$. Then $A = L D L^T$ with $"diag"(D) > 0$.]

#entry[#strong[Projection] $p = a (a^T b slash a^T a)$ onto the line through $a$. $P = a a^T slash a^T a$ has rank 1.]

#entry[#strong[Projection matrix] $P$ onto subspace $S$. Projection $p = P b$ is the closest point to $b$ in $S$, error $e = b - P b$ is perpendicular to $S$. $P^2 = P = P^T$, eigenvalues are 1 or 0, eigenvectors are in $S$ or $S^(perp)$. If columns of $A =$ basis for $S$ then $P = A (A^T A)^(-1) A^T$.]

#entry[#strong[Pseudoinverse] $A^(+)$ (Moore-Penrose inverse). The $n$ by $m$ matrix that “inverts” $A$ from column space back to row space, with $N (A^(+)) = N (A^T)$. $A^(+) A$ and $A A^(+)$ are the projection matrices onto the row space and column space. Rank $(A^(+)) =$ rank $(A)$.]

#entry[#strong[Random matrix] #emph[rand] $(n)$ or randn $(n)$. MATLAB creates a matrix with random entries, uniformly distributed on $[0 quad 1]$ for rand and standard normal distribution for randn.]

#entry[#strong[Rank one matrix] $A = u v^T ≠ 0$. Column and row spaces $=$ lines $c u$ and $c v$.]

#entry[#strong[Rank] $r (A) =$ number of pivots $=$ dimension of column space $=$ dimension of row space.]

#entry[#strong[Rayleigh quotient] $q (x) = x^T A x slash x^T x$ for symmetric $A$: $λ_"min" ≤ q (x) ≤ λ_(max)$. Those extremes are reached at the eigenvectors $x$ for $λ_"min"(A)$ and $λ_(max) (A)$.]

#entry[#strong[Reduced row echelon form] $R = "rref"(A)$. Pivots $= 1$; zeros above and below pivots; the $r$ nonzero rows of $R$ give a basis for the row space of $A$.]

#entry[#strong[Reflection matrix (Householder)] $Q = I - 2 u u^T$. Unit vector $u$ is reflected to $Q u = - u$. All $x$ in the plane mirror $u^T x = 0$ have $Q x = x$. Notice $Q^T = Q^(-1) = Q$.]

#entry[#strong[Right inverse] $A^(+)$. If $A$ has full row rank $m$, then $A^(+) = A^T (A A^T)^(-1)$ has $A A^(+) = I_m$.]

#entry[#strong[Rotation matrix] $R = mat(c, -s; s, c)$ rotates the plane by $θ$ and $R^(-1) = R^T$ rotates back by $- θ$. Eigenvalues are $e^(i θ)$ and $e^(- i θ)$, eigenvectors are $(1, ± i)$. $c, s = cos θ, sin θ$.]

#entry[#strong[Row picture of] $A x = b$. Each equation gives a plane in $R^n$; the planes intersect at $x$.]

#entry[#strong[Row space] $C (A^T) =$ all combinations of rows of $A$. Column vectors by convention.]

#entry[#strong[Saddle point of] $f (x_1, dots.h, x_n)$. A point where the first derivatives of $f$ are zero and the second derivative matrix ($partial^2 f slash partial x_i partial x_j =$ Hessian matrix) is indefinite.]

#entry[#strong[Schur complement] $S = D - C A^(-1) B$. Appears in block elimination on $mat(A, B; C, D)$.]

#entry[#strong[Schwarz inequality] $| v dot w | ≤ norm(v) norm(w)$. Then $| v^T A w |^2$ $≤ (v^T A v) (w^T A w)$ for pos def $A$.]

#entry[#strong[Semidefinite matrix] $A$. (Positive) semidefinite: all $x^T A x ≥ 0$, all $λ ≥ 0; A =$ any $R^T R$.]

#entry[#strong[Similar matrices] $A$ and $B$. Every $B = M^(-1) A M$ has the same eigenvalues as $A$.]

#entry[#strong[Simplex method for linear programming]. The minimum cost vector $x^(ast)$ is found by moving from corner to lower cost corner along the edges of the feasible set (where the constraints $A x = b$ and $x ≥ 0$ are satisfied). Minimum cost at a corner!]

#entry[#strong[Singular matrix] $A$. A square matrix that has no inverse: $det (A) = 0$.]

#entry[#strong[Singular Value Decomposition (SVD)] $A = U Σ V^T =$ (orthogonal) (diag) (orthogonal) First $r$ columns of $U$ and $V$ are orthonormal bases of $C (A)$ and $C (A^T), A v_i = σ_i u_i$ with singular value $σ_i > 0$. Last columns are orthonormal bases of nullspaces.]
