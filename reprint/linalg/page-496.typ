#import "/shared/reprint/book.typ": *
#show: reprint

#para[I will put on record the most valuable test matrix of order $n$. It is our favorite $- 1, 2$, $- 1$ tridiagonal matrix $K$. The diagonal is $2 I$. Below and above are $- 1$’s. Our example had $n = 2$, which leads to $cos frac(π, 3) = frac(1, 2)$ as the Jacobi eigenvalue found above. Notice especially that this eigenvalue is squared for Gauss-Seidel:]

#highlight[The splittings of the $-1, 2, -1$ matrix $K$ of order $n$ yield these eigenvalues of $B$:]

#display[#strong[Jacobi] ($ S = 0, 2, 0 $ matrix): $ S^(-1) T $ has $ abs(λ)_"max" = cos frac(π, n + 1) $]

#display[#strong[Gauss-Seidel] ($ S = -1, 2, 0 $ matrix): $ S^(-1) T $ has $ abs(λ)_"max" = (cos frac(π, n + 1))^2 $]

#display[#strong[SOR] (with the best $ ω $): $ S^(-1) T $ has $ abs(λ)_"max" = (cos frac(π, n + 1))^2 slash $ $ (1 + sin frac(π, n + 1))^2 "." $]

#para[Let me be clear: For the $-1, 2, -1$ matrix you should not use any of these iterations! Elimination is very fast (exact $L U$). Iterations are intended for large sparse matrices—when a high percentage of the entries are zero. The not good zeros are inside the band, which is wide. They become nonzero in the exact $L$ and $U$, which is why elimination becomes expensive.]

#para[We mention one more splitting. The idea of “#emph[incomplete] $L U$” is to set the small nonzeros in $L$ and $U$ #emph[back to zero]. This leaves triangular matrices $L_0$ and $U_0$ which are again sparse. The splitting has $S = L_0 U_0$ on the left side. Each step is quick:]

#display[#strong[Incomplete $L U$] $ L_0 U_0 x_(k + 1) = (L_0 U_0 - A) x_k + b "." $]

#para[On the right side we do sparse matrix-vector multiplications. Don’t multiply $L_0$ times $U_0$, those are matrices. Multiply $x_k$ by $U_0$ and then multiply that vector by $L_0$. On the left side we do forward and back substitutions. If $L_0 U_0$ is close to $A$, then $abs(λ)_"max"$ is small. A few iterations will give a close answer.]

#heading[Multigrid and Conjugate Gradients]

#para[I cannot leave the impression that Jacobi and Gauss-Seidel are great methods. Generally the “low-frequency” part of the error decays very slowly, and many iterations are needed. Here are two ideas that bring tremendous improvement. Multigrid can solve problems of size $n$ in $O (n)$ steps. With a good preconditioner, conjugate gradients becomes one of the most popular and powerful algorithms in numerical linear algebra.]

#para[#emph[Multigrid] Solve smaller problems (often coming from coarser grids and doubled stepsizes $Δ x$ and $Δ y$). Each iteration will be cheaper and convergence will be faster. Then interpolate between the values computed on the coarse grid to get a quick and close headstart on the full-size problem. Multigrid might go 4 levels down and back.]
