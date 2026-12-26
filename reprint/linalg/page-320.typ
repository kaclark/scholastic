#import "/shared/reprint/book.typ": *
#show: reprint

#question("13", key: "6.2-13", answer: 549)[Complete these matrices so that $det A = 25$. Then check that $λ = 5$ is repeated—the trace is 10 so the determinant of $A - λ I$ is $(λ - 5)^2$. Find an eigenvector with $A x = 5 x$. These matrices will not be diagonalizable because there is no second line of eigenvectors.]

#display[$ A = mat(8,;,2) $ and $ A = mat(9, 4;, 1) $ and $ A = mat(10, 5; - 5,) $]

#question("14", key: "6.2-14")[The matrix $A = mat(3, 1; 0, 3)$ is not diagonalizable because the rank of $A - 3 I$ is \_\_\_\_\_\_. Change one entry to make $A$ diagonalizable. Which entries could you change?]

#highlight[#strong[Questions 15–19 are about powers of matrices.]]

#question("15", key: "6.2-15", answer: 549)[$A^k = S Λ^k S^(-1)$ approaches the zero matrix as $k → infinity$ if and only if every $λ$ has absolute value less than \_\_\_\_\_\_. Which of these matrices has $A^k → 0$?]

#display[$ A_1 = mat(.6, .9; .4, .1) $ and $ A_2 = mat(.6, .9; .1, .6) "." $]

#question("16", key: "6.2-16")[(Recommended) Find $Λ$ and $S$ to diagonalize $A_1$ in Problem 15. What is the limit of $Λ^k$ as $k → infinity$? What is the limit of $S Λ^k S^(-1)$? In the columns of this limiting matrix you see the \_\_\_\_\_\_.]

#question("17", key: "6.2-17", answer: 549)[Find $Λ$ and $S$ to diagonalize $A_2$ in Problem 15. What is $(A_2)^10 u_0$ for these $u_0$?]

#display[$ u_0 = mat(3; 1) $ and $ u_0 = mat(3; - 1) $ and $ u_0 = mat(6; 0) "." $]

#question("18", key: "6.2-18")[Diagonalize $A$ and compute $S Λ^k S^(-1)$ to prove this formula for $A^k$:]

#display[$ A = mat(2, - 1; - 1, 2) $ has $ A^k $ $ = frac(1, 2) mat(1 + 3^k, 1 - 3^k; 1 - 3^k, 1 + 3^k) "." $]

#question("19", key: "6.2-19", answer: 549)[Diagonalize $B$ and compute $S Λ^k S^(-1)$ to prove this formula for $B^k$:]

#display[$ B = mat(5, 1; 0, 4) $ has $ B^k = mat(5^k, 5^k-4^k; 0, 4^k) "." $]

#question("20", key: "6.2-20")[Suppose $A = S Λ S^(-1)$. Take determinants to prove $det A = det Λ$ $= λ_1 λ_2 dots.c λ_n$. This quick proof only works when $A$ can be \_\_\_\_\_\_.]

#question("21", key: "6.2-21", answer: 549)[Show that trace $S T =$ trace $T S$, by adding the diagonal entries of $S T$ and $T S$:]

#display[$ S = mat(a, b; c, d) $ and $ T = mat(q, r; s, t) "." $]

#para[Choose $T$ as $Λ S^(-1)$. Then $S Λ S^(-1)$ has the same trace as $Λ S^(-1) S = Λ$. The trace of $A$ equals the trace of $Λ =$ sum of the eigenvalues.]
