#import "/shared/reprint/book.typ": *
#show: reprint

#entry[#strong[Factorization] $A = L U$. If elimination takes $A$ to $U$ #emph[without row exchanges], then the lower triangular $L$ with multipliers $ell_(i j)$ (and $ell_(i i) = 1$) brings $U$ back to $A$.]

#entry[#strong[Fast Fourier Transform (FFT)]. A factorization of the Fourier matrix $F_n$ into $ell = log_2 n$ matrices $S_i$ times a permutation. Each $S_i$ needs only $n slash 2$ multiplications, so $F_n x$ and $F_n^(-1) c$ can be computed with $n ell slash 2$ multiplications. Revolutionary.]

#entry[#strong[Fibonacci numbers] $0, 1, 1, 2, 3, 5$, $dots.h$ satisfy $F_n = F_(n - 1) + F_(n - 2)$ $= (λ_1^n - λ_2^n) slash (λ_1 - λ_2)$. Growth rate $λ_1 = (1 + sqrt(5)) slash 2$ is the largest eigenvalue of the Fibonacci matrix $mat(1, 1; 1, 0)$.]

#entry[#strong[Four Fundamental Subspaces] $C (A), N (A),$ $C (A^T), N (A^T)$. Use $overline(A)^T$ for complex $A$.]

#entry[#strong[Fourier matrix] $F$. Entries $F_(j k) = e^(2 π i j k slash n)$ give orthogonal columns $overline(F)^T F = n I$. Then $y = F c$ is the (inverse) Discrete Fourier Transform $y_j = sum c_k e^(2 π i j k slash n)$.]

#entry[#strong[Free columns of] $A$. Columns without pivots; these are combinations of earlier columns.]

#entry[#strong[Free variable] $x_i$. Column $i$ has no pivot in elimination. We can give the $n - r$ free variables any values, then $A x = b$ determines the $r$ pivot variables (if solvable!).]

#entry[#strong[Full column rank] $r = n$. Independent columns, $N (A) = brace.l 0 brace.r$, no free variables.]

#entry[#strong[Full row rank] $r = m$. Independent rows, at least one solution to $A x = b$, column space is all of $R^m$. #emph[Full rank] means full column rank or full row rank.]

#entry[#strong[Fundamental Theorem]. The nullspace $N (A)$ and row space $C (A^T)$ are orthogonal complements in $R^n$ (perpendicular from $A x = 0$ with dimensions $r$ and $n - r$). Applied to $A^T$, the column space $C (A)$ is the orthogonal complement of $N (A^T)$ in $R^m$.]

#entry[#strong[Gauss-Jordan method]. Invert $A$ by row operations on $[A quad I]$ to reach $[I quad A^(-1)]$.]

#entry[#strong[Gram-Schmidt orthogonalization] $A = Q R$. Independent columns in $A$, orthonormal columns in $Q$. Each column $q_j$ of $Q$ is a combination of the first $j$ columns of $A$ (and conversely, so $R$ is upper triangular). Convention: $"diag"(R) > 0$.]

#entry[#strong[Graph] $G$. Set of $n$ nodes connected pairwise by $m$ edges. A complete graph has all $n (n - 1) slash 2$ edges between nodes. A tree has only $n - 1$ edges and no closed loops.]

#entry[#strong[Hankel matrix] $H$. Constant along each antidiagonal; $h_(i j)$ depends on $i + j$.]

#entry[#strong[Hermitian matrix] $A^H = overline(A)^T = A$. Complex analog $overline(a_(j i)) = a_(i j)$ of a symmetric matrix.]

#entry[#strong[Hessenberg matrix] $H$. Triangular matrix with one extra nonzero adjacent diagonal.]

#entry[#strong[Hilbert matrix] $"hilb"(n)$. Entries $H_(i j) = 1 slash (i + j - 1)$ $= integral_0^1 x^(i-1) x^(j-1) dif x$. Positive definite but extremely small $λ_"min"$ and large condition number: $H$ is #emph[ill]-#emph[conditioned].]

#entry[#strong[Hypercube matrix] $P_L^2$. Row $n + 1$ counts corners, edges, faces, $dots.h$ of a cube in $R^n$.]

#entry[#strong[Identity matrix] $I$ (or $I_n$). Diagonal entries $= 1$, off-diagonal entries $= 0$.]

#entry[#strong[Incidence matrix of a directed graph]. The $m$ by $n$ edge-node incidence matrix has a row for each edge (node $i$ to node $j$), with entries $- 1$ and 1 in columns $i$ and $j$.]

#entry[#strong[Indefinite matrix]. A symmetric matrix with eigenvalues of both signs ($+$ and $-$).]
