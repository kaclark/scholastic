#import "/shared/reprint/book.typ": *
#show: reprint

#para[Section 6.6 shows how $J$ and $J^k$ are made of “blocks” with one repeated eigenvalue:]

#display[The powers of a 2 by 2 block in $ J $ are $ mat(λ, 1; 0, λ)^k = mat(λ^k, k λ^(k-1); 0, λ^k) "." $]

#para[If $| λ | < 1$ then these powers approach zero. The extra factor $k$ from a double eigenvalue is overwhelmed by the decreasing factor $λ^(k - 1)$. This applies to all Jordan blocks. A block of size $s + 1$ has $k^s λ^(k - s)$ in $J^k$, which also approaches zero when $| λ | < 1$.]

#highlight[#emph[Diagonalizable or not: Convergence $B^k → 0$ and its speed depend on $ρ = abs(λ)_"max" < 1$.]]

#heading[Jacobi versus Gauss-Seidel]

#para[We now solve a specific 2 by 2 problem. Watch for that number $abs(λ)_"max"$.]

#display(number: "(6)")[$ A x = b $ $ cases(2 u - v = 4, -u + 2 v = -2) $ has the solution $ vec(u, v) = vec(2, 0) "." $]

#para[The first splitting is #emph[Jacobi]’s #emph[method]. Keep the #emph[diagonal] of $A$ on the left side (this is $S$). Move the off-diagonal part of $A$ to the right side (this is $T$). Then iterate:]

#display[#strong[Jacobi iteration] $ S x_(k+1) = T x_k + b $ $ cases(2 u_(k+1) = v_k + 4, 2 v_(k+1) = u_k - 2) "." $]

#para[Start from $u_0 = v_0 = 0$. The first step finds $u_1 = 2$ and $v_1 = - 1$. Keep going:]

#display[$ mat(0; 0) $ $ mat(2; - 1) $ $ mat(3 slash 2; 0) $ $ mat(2; - 1 slash 4) $ $ mat(15 slash 8; 0) $ $ mat(2; - 1 slash 16) $ approaches $ mat(2; 0) "." $]

#para[This shows convergence. At steps $1, 3, 5$ the second component is $- 1, - 1 slash 4, - 1 slash 16$. The error is multiplied by $frac(1, 4)$ every two steps. The components $0, 3 slash 2, 15 slash 8$ have errors $2, frac(1, 2), frac(1, 8)$. Those also drop by 4 in each two steps. #emph[The error equation is] $S e_(k + 1) = T e_k$:]

#display(number: "(7)")[#strong[Error equation] $ mat(2, 0; 0, 2) e_(k + 1) $ $ = mat(0, 1; 1, 0) e_k $ or $ e_(k + 1) = mat(0, 1/2; 1/2, 0) e_k "." $]

#para[That last matrix $S^(-1) T$ has eigenvalues $frac(1, 2)$ and $- frac(1, 2)$. So its spectral radius is $ρ (B) = frac(1, 2)$:]

#display[$ B = S^(-1) T = mat(0, frac(1, 2); frac(1, 2), 0) $ has $ abs(λ)_"max" = frac(1, 2) $ and $ mat(0, frac(1, 2); frac(1, 2), 0)^2 = mat(frac(1, 4), 0; 0, frac(1, 4)) "." $]

#para[Two steps multiply the error by $frac(1, 4)$ exactly, in this special example. The important message is this: Jacobi’s method works well when the main diagonal of $A$ is large compared to the off-diagonal part. The diagonal part is $S$, the rest is $- T$. We want the diagonal to dominate and $S^(-1) T$ to be small.]

#para[The eigenvalue $λ = frac(1, 2)$ is unusually small. Ten iterations reduce the error by $2^10 = 1024$. More typical and more expensive is $abs(λ)_"max" = .99$ or $.999$.]
