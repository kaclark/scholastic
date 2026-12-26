#import "/shared/reprint/book.typ": *
#show: reprint

#question("23", key: "9.3-23", answer: 560)[Suppose $A$ is #emph[tridiagonal and symmetric in the] $Q R$ #emph[method]. From $A_1 = Q^(-1) A Q$ show that $A_1$ is symmetric. Write $A_1 = R A R^(-1)$ to show that $A_1$ is also tridiagonal. (If the lower part of $A_1$ is proved tridiagonal then by symmetry the upper part is too.)]

#para[Symmetric tridiagonal matrices are the best way to start in the $Q R$ method.]

#highlight[Questions 24–26 are about quick ways to estimate the location of the eigenvalues.]

#question("24", key: "9.3-24")[If the sum of $| a_(i j) |$ along every row is less than 1, explain this proof that $| λ | < 1$. Suppose $A x = λ x$ and $| x_i |$ is larger than the other components of $x$. Then $| sum a_(i j) x_j |$ is less than $| x_i |$. That means $| λ x_i | < | x_i |$ so $| λ | < 1$.]

#highlight[#strong[(Gershgorin circles)] Every eigenvalue of $A$ is in one or more of $n$ circles. Each circle is centered at a diagonal entry $a_(i i)$ with radius $r_i = sum_(j ≠ i) abs(a_(i j))$.]

#para[#emph[This follows from] $(λ - a_(i i)) x_i = sum_(j ≠ i) a_(i j) x_j$. If $| x_i |$ is larger than the other components of $x$, this sum is at most $r_i | x_i |$. Dividing by $| x_i |$ leaves $| λ - a_(i i) | ≤ r_i$.]

#question("25", key: "9.3-25")[What bound on $abs(λ)_"max"$ does Problem 24 give for these matrices? What are the three Gershgorin circles that contain all the eigenvalues? Those circles show immediately that $K$ is at least positive semidefinite (#emph[actually definite]) and $A$ has $λ_(max) = 1$.]

#display[$ A = mat(.3, .5, .2; .3, .4, .3; .4, .1, .5) $ $ K = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) "." $]

#question("26", key: "9.3-26", answer: 560)[These matrices are diagonally dominant because each $a_(i i) > r_i =$ absolute sum along the rest of row $i$. From the Gershgorin circles containing all $λ$’s, show that diagonally dominant matrices are invertible.]

#display[$ A = mat(1, .3, .4; .3, 1, .5; .4, .5, 1) $ $ A = mat(4, 2, 1; 1, 3, 1; 2, 2, 5) "." $]

#highlight[Problems 27–30 present two fundamental iterations. Each step involves $A q$ or $A d$.]

#para[#strong[The key point for large matrices] is #strong[that matrix]-#strong[vector multiplication] is #strong[much faster than matrix]-#strong[matrix multiplication]. A crucial construction starts with a vector $b$. Repeated multiplication will produce $A b, A^2 b$, $dots.h$ but those vectors are far from orthogonal. The “#strong[Arnoldi iteration]” creates an orthonormal basis $q_1, q_2$, $dots.h$ for the same space by the Gram-Schmidt idea: #emph[orthogonalize each new] $A q_n$ #emph[against the previous] $q_1$, $dots.h, q_(n - 1)$. The “Krylov space” spanned by $b, A b, dots.h, A^(n-1) b$ then has a much better basis $q_1, dots.h, q_n$.]
