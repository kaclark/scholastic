#import "/shared/reprint/book.typ": *
#show: reprint

#para[Here in pseudocode are two of the most important algorithms in numerical linear algebra: Arnoldi gives a good basis and CG gives a good approximation to $x = A^(-1) b$.]

#heading[Arnoldi Iteration]

#entry[$q_1 = b slash norm(b)$]

#entry[#strong[for] $n = 1$ #strong[to] $N - 1$]

#entry[$quad v = A q_n$]

#entry[#h(1em) #strong[for] $j = 1$ #strong[to] $n$]

#entry[$quad quad h_(j n) = q_j^T v$]

#entry[$quad quad v = v - h_(j n) q_j$]

#entry[$quad h_(n+1,n) = norm(v)$]

#entry[$quad q_(n+1) = v slash h_(n+1,n)$]

#heading[Conjugate Gradient Iteration for Positive Definite $A$]

#entry[$x_0 = 0, r_0 = b, d_0 = r_0$]

#entry[#strong[for] $n = 1$ #strong[to] $N$]

#entry[$α_n = (r_(n-1)^T r_(n-1)) slash (d_(n-1)^T A d_(n-1))$ step length $x_(n-1)$ to $x_n$]

#entry[$x_n = x_(n-1) + α_n d_(n-1)$ approximate solution]

#entry[$r_n = r_(n-1) - α_n A d_(n-1)$ new residual $b - A x_n$]

#entry[$β_n = (r_n^T r_n) slash (r_(n-1)^T r_(n-1))$ improvement this step]

#entry[$d_n = r_n + β_n d_(n-1)$ next search direction]

#quiet[% Notice: only 1 matrix-vector multiplication $A q$ and $A d$]

#para[For conjugate gradients, the residuals $r_n$ are orthogonal and the search directions are $A$-orthogonal: all $d_j^T A d_k = 0$. The iteration solves $A x = b$ by minimizing the error $e^T A e$ over all vectors in the Krylov subspace. It is a fantastic algorithm.]

#question("27", key: "9.3-27")[For the diagonal matrix $A = "diag"([1 quad 2 quad 3 quad 4])$ and the vector $b = (1, 1, 1, 1)$, go through one Arnoldi step to find the orthonormal vectors $q_1$ and $q_2$.]

#question("28", key: "9.3-28")[Arnoldi’s method is finding $Q$ so that $A Q = Q H$ (column by column):]

#display[$ A Q $ $ = mat(A q_1, dots.c, A q_N) $ $ = mat(q_1, dots.c, q_N) $ $ mat(h_(1 1), h_12, dot, h_(1 N); h_21, h_22, dot, h_(2 N); 0, h_32, dot, dot; 0, 0, dot, h_(N N)) $ $ = Q H $]

#para[$H$ is a “Hessenberg matrix” with one nonzero subdiagonal. Here is the crucial fact when $A$ is symmetric: #emph[The matrix] $H = Q^(-1) A Q$ $= Q^T A Q$ #emph[is symmetric and therefore tridiagonal]. Explain that sentence.]

#question("29", key: "9.3-29")[This tridiagonal $H$ (when $A$ is symmetric) gives the Lanczos iteration:]

#display[#strong[Three terms only] $ q_(j + 1) = frac(A q_j - h_(j,j) q_j - h_(j-1,j) q_(j - 1), h_(j+1,j)) $]

#para[From $H = Q^(-1) A Q$, why are the eigenvalues of $H$ the same as the eigenvalues of $A$? For large matrices, the “Lanczos method” computes the leading eigenvalues by stopping at a smaller tridiagonal matrix $H_k$. The $Q R$ method in the text is applied to compute the eigenvalues of $H_k$.]

#question("30", key: "9.3-30")[Apply the conjugate gradient method to solve $A x = b = "ones"(100,1)$, where $A$ is the $-1,2,-1$ second difference matrix $A =$ $"toeplitz"([2 quad -1 quad "zeros"(1,98)])$. Graph $x_10$ and $x_20$ from CG, along with the exact solution $x$. (Its 100 components are $x_i = (i h - i^2 h^2) slash 2$ with $h = 1 slash 101$. “$"plot"(i,x(i))$” should produce a parabola.)]
