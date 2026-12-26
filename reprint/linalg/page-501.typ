#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "9.3-12")[The #strong[SOR] splitting matrix $S$ is the same as for Gauss-Seidel except that the diagonal is divided by $ω$. Write a program for #strong[SOR] on an $n$ by $n$ matrix. Apply it with $ω = 1, 1.4, 1.8, 2.2$ when $A$ is the $-1, 2, -1$ matrix of order $n = 10$.]

#question("13", key: "9.3-13")[Divide equation $(11)$ by $λ_1^k$ and explain why $| λ_2 slash λ_1 |$ controls the convergence of the power method. Construct a matrix $A$ for which this method #emph[does not converge].]

#question("14", key: "9.3-14")[The Markov matrix $A = mat(.9, .3; .1, .7)$ has $λ = 1$ and .6, and the power method $u_k = A^k u_0$ converges to $mat(.75; .25)$. Find the eigenvectors of $A^(-1)$. What does the inverse power method $u_(- k) = A^(- k) u_0$ converge to (after you multiply by $.6^k$)?]

#question("15", key: "9.3-15", answer: 560)[The tridiagonal matrix of size $n - 1$ with diagonals $- 1, 2, - 1$ has eigenvalues $λ_j = 2 - 2 cos (j π slash n)$. Why are the smallest eigenvalues approximately $(j π slash n)^2$? The inverse power method converges at the speed $λ_1 slash λ_2 ≈ 1 slash 4$.]

#question("16", key: "9.3-16")[For $A = mat(2, -1; -1, 2)$ apply the power method $u_(k + 1) = A u_k$ three times starting with $u_0 = mat(1; 0)$. What eigenvector is the power method converging to?]

#question("17", key: "9.3-17", answer: 560)[In Problem 11 apply the #emph[inverse] power method $u_(k + 1) = A^(-1) u_k$ three times with the same $u_0$. What eigenvector are the $u_k$’s approaching?]

#question("18", key: "9.3-18", answer: 560)[In the $Q R$ method for eigenvalues, show that the $2, 1$ entry drops from $sin θ$ in $A = Q R$ to $- sin^3 θ$ in $R Q$. (#emph[Compute] $R$ #emph[and] $R Q$.) This “cubic convergence” makes the method a success:]

#display[$ A = mat(cos θ, sin θ; sin θ, 0) $ $ = Q R $ $ = mat(cos θ, - sin θ; sin θ, cos θ) $ $ mat(1, ?; 0, ?) "." $]

#question("19", key: "9.3-19")[If $A$ is an orthogonal matrix, its $Q R$ factorization has $Q =$ \_\_\_\_\_\_ and $R =$ \_\_\_\_\_\_. Therefore $R Q =$ \_\_\_\_\_\_. These are among the rare examples when the $Q R$ method goes nowhere.]

#question("20", key: "9.3-20", answer: 560)[The shifted $Q R$ method factors $A - c I$ into $Q R$. Show that the next matrix $A_1 =$ $R Q + c I$ equals $Q^(-1) A Q$. Therefore $A_1$ has the \_\_\_\_\_\_ eigenvalues as $A$ (but is closer to triangular).]

#question("21", key: "9.3-21", answer: 560)[When $A = A^T$, the “#emph[Lanczos method]” finds $a$’s and $b$’s and orthonormal $q$’s so that $A q_j$ $= b_(j-1) q_(j - 1)$ $+ a_j q_j + b_j q_(j + 1)$ (with $q_0 = 0$). Multiply by $q_j^T$ to find a formula for $a_j$. The equation says that $A Q = Q T$ where $T$ is a tridiagonal matrix.]

#question("22", key: "9.3-22")[The equation in Problem 21 develops from this loop with $b_0 = 1$ and $r_0 =$ any $q_1$:]

#display[$ q_(j+1) = r_j slash b_j; $ $ j = j+1; $ $ a_j = q_j^T A q_j; $ $ r_j = A q_j - b_(j-1) q_(j-1) - a_j q_j; $ $ b_j = norm(r_j) "." $]

#para[Write a code and test it on the $- 1, 2, - 1$ matrix $A$. $Q^T Q$ should be $I$.]
