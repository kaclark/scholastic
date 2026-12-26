#import "/shared/reprint/book.typ": *
#show: reprint

#para[because the norm is only concerned with length. For an eigenvector $norm(A x) = norm(λ x) = | λ |$ times $norm(x)$. The $x$ that gives the maximum ratio is the eigenvector for the maximum $| λ |$.]

#para[#strong[Unsymmetric matrices] If $A$ is not symmetric, its eigenvalues may not measure its true size. #emph[The norm can be larger than any eigenvalue]. A very unsymmetric example has $λ_1 = λ_2 = 0$ but its norm is not zero:]

#display[$ norm(A) > λ_"max" $ $ A = mat(0, 2; 0, 0) $ has norm $ norm(A) = max_(x ≠ 0) frac(norm(A x), norm(x)) = 2 "." $]

#para[The vector $x = (0, 1)$ gives $A x = (2, 0)$. The ratio of lengths is $2 slash 1$. This is the maximum ratio $norm(A)$, even though $x$ is not an eigenvector.]

#para[It is the #emph[symmetric matrix] $A^T A$, not the unsymmetric $A$, that has eigenvector $x = (0, 1)$. The norm is really decided by #emph[the largest eigenvalue of] $A^T A$:]

#highlight[#emph[The norm of $A$] (symmetric or not) #emph[is the square root of $λ_"max"(A^T A)$:]]

#display(number: "(4)")[$ norm(A)^2 = max_(x ≠ 0) frac(norm(A x)^2, norm(x)^2) $ $ = max_(x ≠ 0) frac(x^T A^T A x, x^T x) = λ_"max"(A^T A) "." $]

#para[The unsymmetric example with $λ_"max" (A) = 0$ has $λ_"max" (A^T A) = 4$:]

#display[$ A = mat(0, 2; 0, 0) $ leads to $ A^T A = mat(0, 0; 0, 4) $ with $ λ_"max" = 4 "." $ So the norm is $ norm(A) = sqrt(4) "." $]

#para[#emph[For any] $A$ Choose $x$ to be the eigenvector of $A^T A$ with largest eigenvalue $λ_"max"$. The ratio in equation $(4)$ is $x^T A^T A x = x^T (λ_"max") x$ divided by $x^T x$. This is $λ_"max"$.]

#para[No $x$ can give a larger ratio. The symmetric matrix $A^T A$ has eigenvalues $λ_1$, $dots.h, λ_n$ and orthonormal eigenvectors $q_1, q_2, dots.h, q_n$. Every $x$ is a combination of those vectors. Try this combination in the ratio and remember that $q_i^T q_j = 0$:]

#display[$ frac(x^T A^T A x, x^T x) $ $ = frac((c_1 q_1 + dots.c + c_n q_n)^T (c_1 λ_1 q_1 + dots.c + c_n λ_n q_n), (c_1 q_1 + dots.c + c_n q_n)^T (c_1 q_1 + dots.c + c_n q_n)) $ $ = frac(c_1^2 λ_1 + dots.c + c_n^2 λ_n, c_1^2 + dots.c + c_n^2) $]

#para[The maximum ratio $λ_"max"$ is when all $c$’s are zero, except the one that multiplies $λ_"max"$.]

#para[#strong[Note 1] The ratio in equation $(4)$ is the #emph[Rayleigh quotient] for the symmetric matrix $A^T A$. Its maximum is the largest eigenvalue $λ_"max" (A^T A)$. The minimum ratio is $λ_"min"(A^T A)$. If you substitute any vector $x$ into the Rayleigh quotient $x^T A^T A x slash x^T x$, you are guaranteed to get a number between $λ_"min"(A^T A)$ and $λ_"max" (A^T A)$.]

#para[#strong[Note 2] The norm $norm(A)$ equals the #emph[largest singular value] $σ_"max"$ of $A$. The singular values $σ_1, dots.h, σ_r$ are the square roots of the positive eigenvalues of $A^T A$. So certainly $σ_"max" = (λ_"max")^(1 slash 2)$. Since $U$ and $V$ are orthogonal in $A = U Σ V^T$, the norm is $norm(A) = σ_"max"$.]
