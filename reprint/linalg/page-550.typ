#import "/shared/reprint/book.typ": *
#show: reprint

#question("35", key: "6.2-35", problem: 322)[$B$ has $λ = i$ and $- i$, so $B^4$ has $λ^4 = 1$ and 1 and $B^4 = I$. $C$ has $λ = (1 ± sqrt(3) i) slash 2$. This is $exp (± π i slash 3)$ so $λ^3 = - 1$ and $- 1$. Then $C^3 = - I$ and $C^1024 = - C$.]

#question("37", key: "6.2-37", problem: 322)[Columns of $S$ times rows of $Λ S^(-1)$ will give $r$ rank-1 matrices ($r =$ rank of $A$).]

#section[Problem Set 6.3, page 325]

#question("1", key: "6.3-1", problem: 336)[$u_1 = e^(4 t) mat(1; 0), u_2$ $= e^t mat(1; - 1)$. If $u (0) = (5, - 2)$, then $u (t)$ $= 3 e^(4 t) mat(1; 0) + 2 e^t mat(1; - 1)$.]

#question("4", key: "6.3-4", problem: 336)[$d(v + w) slash d t$ $= (w - v) + (v - w) = 0$, so the total $v + w$ is constant. $A = mat(-1,1; 1,-1)$ has $λ_1 = 0, λ_2 = -2$ with $x_1 = vec(1, 1), x_2 = vec(1, -1)$; $v(1) = 20 + 10 e^(-2)$, $w(1) = 20 - 10 e^(-2)$, $v(∞) = 20$, $w(∞) = 20$]

#question("8", key: "6.3-8", problem: 337)[$mat(6,-2; 2,1)$ has $λ_1 = 5, x_1 = vec(2, 1),$ $λ_2 = 2, x_2 = vec(1, 2)$; rabbits $r(t) = 20 e^(5 t) + 10 e^(2 t)$, $w(t) = 10 e^(5 t) + 20 e^(2 t)$. The ratio of rabbits to wolves approaches $20 slash 10$; $e^(5 t)$ dominates.]

#question("12", key: "6.3-12", problem: 337)[$A = mat(0,1; -9,6)$ has trace 6, det 9, $λ = 3$ and $3$ with #emph[one] independent eigenvector $(1, 3)$.]

#question("14", key: "6.3-14", problem: 338)[When $A$ is skew-symmetric, $norm(u (t)) = norm(e^(A t) u (0))$ is $norm(u (0))$. So $e^(A t)$ is #emph[orthogonal].]

#question("15", key: "6.3-15", problem: 338)[$u_p = 4$ and $u(t) = c e^t + 4$; $u_p = vec(4, 2)$ and $u(t) = c_1 e^t vec(1, t) + c_2 e^t vec(0, 1) + vec(4, 2)$.]

#question("16", key: "6.3-16", problem: 338)[Substituting $u = e^(c t) v$ gives $c e^(c t) v = A e^(c t) v - e^(c t) b$ or $(A - c I)v = b$ or $v =$ $(A - c I)^(-1) b =$ particular solution. If $c$ is an eigenvalue then $A - c I$ is not invertible.]

#question("20", key: "6.3-20", problem: 338)[The solution at time $t + T$ is also $e^(A(t + T))u(0)$. Thus $e^(A t)$ times $e^(A T)$ equals $e^(A(t + T))$.]

#question("21", key: "6.3-21", problem: 338)[$mat(1, 4; 0, 0)$ $= mat(1, 4; 0, - 1)$ $mat(1, 0; 0, 0) mat(1, 4; 0, - 1);$ $mat(1, 4; 0, - 1)$ $mat(e^t, 0; 0, 1) mat(1, 4; 0, - 1)$ $= mat(e^t, 4 e^t - 4; 0, 1)$.]

#question("22", key: "6.3-22", problem: 339)[$A^2 = A$ gives $e^(A t) = I + A t + frac(1, 2) A t^2 + dots.c$ $= I + (e^t - 1) A = mat(e^t, e^t - 1; 0,1)$.]

#question("24", key: "6.3-24", problem: 339)[$A = mat(1, 1; 0, 3)$ $= mat(1, 1; 0, 2)$ $mat(1, 0; 0, 3) mat(1, -1/2; 0, 1/2)$. Then $e^(A t)$ $= mat(e^t, 1/2 (e^(3t)-e^t); 0, e^(3t))$.]

#question("26", key: "6.3-26", problem: 339)[(a) The inverse of $e^(A t)$ is $e^(-A t)$ (b) If $A x = λ x$ then $e^(A t) x = e^(λ t) x$ and $e^(λ t) ≠ 0$.]

#question("27", key: "6.3-27", problem: 339)[$(x, y) = (e^(4 t), e^(- 4 t))$ is a growing solution. The correct matrix for the exchanged $u =$ $(y, x)$ is $mat(2, - 2; - 4, 0)$. It #emph[does] have the same eigenvalues as the original matrix.]

#question("28", key: "6.3-28", problem: 339)[Centering produces $U_(n + 1)$ $= mat(1, Δ t; - Δ t, 1 - (Δ t)^2) U_n$. At $Δ t = 1, λ = e^(i π slash 3)$ and $e^(-i π slash 3)$ both have $λ^6 = 1$ so $A^6 = I$. $U_6 = A^6 U_0$ comes exactly back to $U_0$.]

#question("29", key: "6.3-29", problem: 340)[First $A$ has $λ = ± i$ and $A^4 = I$. Second $A$ has $λ = -1, -1$ and $A^n = (-1)^n mat(1 - 2 n, -2 n; 2 n, 2 n + 1)$. Linear growth.]
