#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[1 Power methods and inverse power methods.] Start with any vector $u_0$. Multiply by $A$ to find $u_1$. Multiply by $A$ again to find $u_2$. If $u_0$ is a combination of the eigenvectors, then $A$ multiplies each eigenvector $x_i$ by $λ_i$. After $k$ steps we have $(λ_i)^k$:]

#display(number: "(11)")[$ u_k = A^k u_0 $ $ = c_1 (λ_1)^k x_1 $ $ + dots.c + c_n (λ_n)^k x_n "." $]

#para[As the power method continues, #emph[the largest eigenvalue begins to dominate]. The vectors $u_k$ point toward that dominant eigenvector. We saw this for Markov matrices in Chapter 8:]

#display[$ A = mat(.9, .3; .1, .7) $ has $ λ_"max" = 1 $ with eigenvector $ mat(.75; .25) "." $]

#para[Start with $u_0$ and multiply at every step by $A$:]

#display[$ u_0 = mat(1; 0), $ $ u_1 = mat(.9; .1), $ $ u_2 = mat(.84; .16) $ is approaching $ u_infinity = mat(.75; .25) "." $]

#para[The speed of convergence depends on the #emph[ratio] of the second largest eigenvalue $λ_2$ to the largest $λ_1$. We don’t want $λ_1$ to be small, we want $λ_2 slash λ_1$ to be small. Here $λ_2 = .6$ and $λ_1 = 1$, giving good speed. For large matrices it often happens that $| λ_2 slash λ_1 |$ is very close to 1. Then the power method is too slow.]

#para[Is there a way to find the #emph[smallest] eigenvalue—which is often the most important in applications? Yes, by the #emph[inverse] power method: Multiply $u_0$ by $A^(-1)$ instead of $A$. Since we never want to compute $A^(-1)$, we actually solve $A u_1 = u_0$. By saving the $L U$ factors, the next step $A u_2 = u_1$ is fast. Step $k$ has $A u_k = u_(k - 1)$:]

#display(number: "(12)")[Inverse power method $ u_k = A^(- k) u_0 $ $ = frac(c_1 x_1, (λ_1)^k) + dots.c + frac(c_n x_n, (λ_n)^k) "." $]

#para[Now the #emph[smallest] eigenvalue $λ_"min"$ is in control. When it is very small, the factor $1 slash λ_"min"^k$ is large. For high speed, we make $λ_"min"$ even smaller by shifting the matrix to $A - λ^(ast) I$.]

#para[That shift doesn’t change the eigenvectors. ($λ^(ast)$ might come from the diagonal of $A$, even better is a Rayleigh quotient $x^T A x slash x^T x$). If $λ^∗$ is close to $λ_"min"$ then $(A - λ^∗ I)^(-1)$ has the very large eigenvalue $(λ_"min" - λ^ast)^(-1)$. Each #emph[shifted inverse power step] multiplies the eigenvector by this big number, and that eigenvector quickly dominates.]

#para[#strong[2 The] $Q R$ #strong[Method] This is a major achievement in numerical linear algebra. Fifty years ago, eigenvalue computations were slow and inaccurate. We didn’t even realize that solving $det (A - λ I) = 0$ was a terrible method. Jacobi had suggested earlier that $A$ should gradually be made triangular—then the eigenvalues appear automatically on the diagonal. He used 2 by 2 rotations to produce off-diagonal zeros. (Unfortunately the previous zeros can become nonzero again. But Jacobi’s method made a partial comeback with parallel computers.) At present the $Q R$ #emph[method] is the leader in eigenvalue computations and we describe it briefly.]

#para[The basic step is to factor $A$, whose eigenvalues we want, into $Q R$. Remember from Gram-Schmidt (Section 4.4) that $Q$ has orthonormal columns and $R$ is triangular. For eigenvalues the key idea is: #emph[Reverse] $Q$ #emph[and] $R$. The new matrix (same $λ$’s) is $A_1 = R Q$.]
