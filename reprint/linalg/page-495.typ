#import "/shared/reprint/book.typ": *
#show: reprint

#para[The #emph[Gauss]-#emph[Seidel method] keeps the whole lower triangular part of $A$ as $S$:]

#display(number: "(8)")[#strong[Gauss-Seidel] $ cases(2 u_(k+1) = v_k + 4, -u_(k+1) + 2 v_(k+1) = -2) $ or $ cases(u_(k+1) = frac(1,2) v_k + 2, v_(k+1) = frac(1,2) u_(k+1) - 1) "." $]

#para[Notice the change. The new $u_(k + 1)$ from the first equation is used #emph[immediately] in the second equation. With Jacobi, we saved the old $u_k$ until the whole step was complete. With Gauss-Seidel, the new values enter right away and the old $u_k$ is destroyed. This cuts the storage in half. It also speeds up the iteration (usually). And it costs no more than the Jacobi method.]

#para[Starting from $(0, 0)$, the exact answer $(2, 0)$ is reached in one step. That is an accident I did not expect. Test the iteration from another start $u_0 = 0$ and $v_0 = - 1$:]

#display[$ mat(0; - 1) $ $ mat(3 slash 2; - 1 slash 4) $ $ mat(15 slash 8; - 1 slash 16) $ $ mat(63 slash 32; - 1 slash 64) $ approaches $ mat(2; 0) "." $]

#para[The errors in the first component are $2, 1 slash 2, 1 slash 8, 1 slash 32$. The errors in the second component are $- 1, - 1 slash 4,$ $- 1 slash 16, - 1 slash 32$. We divide by 4 in #emph[one step] not two steps. #emph[Gauss]-#emph[Seidel is twice as fast as Jacobi]. We have $ρ_("GS") = (ρ_J)^2$.]

#para[This double speed is true for every positive definite tridiagonal matrix. Anything is possible when $A$ is strongly nonsymmetric—Jacobi is sometimes better, and both methods might fail. Our example is small and $A$ is positive definite tridiagonal:]

#display[$ S = mat(2, 0; - 1, 2) $ and $ T = mat(0, 1; 0, 0) $ and $ S^(-1) T = mat(0, frac(1, 2); 0, frac(1, 4)) "." $]

#para[The Gauss-Seidel eigenvalues are 0 and $frac(1, 4)$. Compare with $frac(1, 2)$ and $- frac(1, 2)$ for Jacobi.]

#para[With a small push we can explain the #emph[successive overrelaxation method] $(S O R)$. The new idea is to introduce a parameter $ω$ (omega) into the iteration. Then choose this number $ω$ to make the spectral radius of $S^(-1) T$ as small as possible.]

#para[Rewrite $A x = b$ as $ω A x = ω b$. The matrix $S$ in $S O R$ has the diagonal of the original $A$, but below the diagonal we use $ω A$. On the right side $T$ is $S - ω A$:]

#display(number: "(9)")[#strong[SOR] $ cases(2 u_(k+1) = (2-2ω) u_k + ω v_k + 4ω, -ω u_(k+1) + 2 v_(k+1) = (2-2ω) v_k - 2ω) "." $]

#para[This looks more complicated to us, but the computer goes as fast as ever. Each new $u_(k + 1)$ from the first equation is used immediately to find $v_(k + 1)$ in the second equation. This is like Gauss-Seidel, with an adjustable number $ω$. The key matrix is $S^(-1) T$:]

#display(number: "(10)")[$ S O R $ iteration matrix $ S^(-1) T $ $ = mat(1-ω, 1/2 ω; 1/2 ω(1-ω), 1-ω+1/4 ω^2) "." $]

#para[The determinant is $(1 - ω)^2$. At the best $ω$, both eigenvalues turn out to equal $7 - 4 sqrt(3)$, which is close to $(frac(1, 4))^2$. Therefore $S O R$ is twice as fast as Gauss-Seidel in this example. In other examples $S O R$ can converge ten or a hundred times as fast.]
