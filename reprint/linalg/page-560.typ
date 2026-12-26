#import "/shared/reprint/book.typ": *
#show: reprint

#question("8", key: "9.2-8", problem: 490)[If $A x = λ x$ then $norm(A x) slash norm(x) = | λ |$ for that particular vector $x$. When we maximize the ratio over all vectors we get $norm(A) ≥ | λ |$.]

#question("13", key: "9.2-13", problem: 490)[The residual $b - A y = (10^(- 7), 0)$ is much smaller than $b - A z = (.0013, .0016)$. But $z$ is much closer to the solution than $y$.]

#question("14", key: "9.2-14", problem: 490)[$det A = 10^(- 6)$ so $A^(-1)$ $= 10^3 mat(659, - 563; - 913, 780)$: $norm(A) > 1, norm(A^(-1)) > 10^6$, then $c > 10^6$.]

#question("16", key: "9.2-16", problem: 491)[$x_1^2 + dots.c + x_n^2$ is not smaller than $max(x_i^2)$ and not larger than $(abs(x_1) + dots.c + abs(x_n))^2 = norm(x)_1^2$. $x_1^2 + dots.c + x_n^2 ≤ n max(x_i^2)$ so $norm(x) ≤ sqrt(n) norm(x)_infinity$. Choose $y_i = "sign" x_i = ± 1$ to get $norm(x)_1 = x dot y ≤ norm(x) norm(y) = sqrt(n) norm(x)$. $x = (1, dots.h, 1)$ has $norm(x)_1 = sqrt(n) norm(x)$.]

#section[Problem Set 9.3, page 489]

#question("2", key: "9.3-2", problem: 500)[If $A x = λ x$ then $(I - A) x = (1 - λ) x$. Real eigenvalues of $B = I - A$ have $| 1 - λ | < 1$ provided $λ$ is between 0 and 2.]

#question("6", key: "9.3-6", problem: 500)[Jacobi has $S^(-1) T = frac(1, 3) mat(0, 1; 1, 0)$ with $| λ |_(max) = frac(1, 3)$. Small problem, fast convergence.]

#question("7", key: "9.3-7", problem: 500)[Gauss-Seidel has $S^(-1) T = mat(0,frac(1, 3); 0,frac(1, 9))$ with $abs(λ)_"max" = frac(1, 9)$ which is ($abs(λ)_"max"$ for Jacobi)².]

#question("9", key: "9.3-9", problem: 500)[Set the trace $2 - 2 ω + frac(1, 4) ω^2$ equal to $(ω - 1) + (ω - 1)$ to find $ω_"opt" = 4 (2 - sqrt(3)) ≈ 1.07$. The eigenvalues $ω - 1$ are about .07, a big improvement.]

#question("15", key: "9.3-15", problem: 501)[In the $j$th component of $A x_1$, $λ_1 sin frac(j π, n+1) = 2 sin frac(j π, n+1)$ $- sin frac((j-1) π, n+1) - sin frac((j+1) π, n+1)$. The last two terms combine into $- 2 sin frac(j π, n + 1) cos frac(π, n + 1)$. Then $λ_1 = 2 - 2 cos frac(π, n + 1)$.]

#question("17", key: "9.3-17", problem: 501)[$A^(-1) = frac(1, 3) mat(2, 1; 1, 2)$ gives $u_1 = frac(1, 3) mat(2; 1), u_2$ $= frac(1, 9) mat(5; 4), u_3$ $= frac(1, 27) mat(14; 13) → u_infinity$ $= mat(1 slash 2; 1 slash 2)$.]

#question("18", key: "9.3-18", problem: 501)[$R = Q^T A$ $= mat(1, cos θ sin θ; 0, -sin^2 θ)$ and $A_1 = R Q$ $= mat(cos θ (1 + sin^2 θ), - sin^3 θ; - sin^3 θ, - cos θ sin^2 θ)$.]

#question("20", key: "9.3-20", problem: 501)[If $A - c I = Q R$ then $A_1 = R Q + c I$ $= Q^(-1) (Q R + c I) Q$ $= Q^(-1) A Q$. No change in eigenvalues because $A_1$ is similar to $A$.]

#question("21", key: "9.3-21", problem: 501)[Multiply $A q_j$ $= b_(j-1) q_(j - 1)$ $+ a_j q_j + b_j q_(j + 1)$ by $q_j^T$ to find $q_j^T A q_j = a_j$ (because the $q$’s are orthonormal). The matrix form (multiplying by columns) is $A Q = Q T$ where $T$ is #emph[tridiagonal]. The entries down the diagonals of $T$ are the $a$’s and $b$’s.]

#question("23", key: "9.3-23", problem: 502)[If $A$ is symmetric then $A_1 = Q^(-1) A Q$ $= Q^T A Q$ is also symmetric. $A_1 = R Q =$ $R (Q R) R^(-1) = R A R^(-1)$ has $R$ and $R^(-1)$ upper triangular, so $A_1$ cannot have nonzeros on a lower diagonal than $A$. If $A$ is tridiagonal and symmetric then (by using symmetry for the upper part of $A_1$) the matrix $A_1 = R A R^(-1)$ is also tridiagonal.]

#question("26", key: "9.3-26", problem: 502)[If each center $a_(i i)$ is larger than the circle radius $r_i$ (this is diagonal dominance), then 0 is outside all circles: not an eigenvalue so $A^(-1)$ exists.]
