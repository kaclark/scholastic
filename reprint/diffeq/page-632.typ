#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[For instance, if $f (θ) = T_0$ for $0 < θ < π$ and $f (θ) = - T_0$ for $π < θ < 2 π$, so that]

#display[$ f (θ) = frac(4 T_0, π) sum_(n "odd") frac(1, n) sin n θ, $]

#para[then $a_n = 0$ for all $n ≥ 0$, $b_n = 0$ for $n$ even, and $b_n = 4 T_0 slash (π n a^n)$ for $n$ odd. So Eqs. (31) and (32) yield]

#display[$ u (r, θ) = frac(4 T_0, π) sum_(n "odd") frac(r^n, n a^n) sin n θ . $]

#para[#strong[Note:] In the Dirichlet problems of this section, we have concentrated on temperature functions with preassigned boundary values. In the case of a plate with an #emph[insulated] edge—across which no heat can flow—the boundary condition is that the derivative of $u (x, y)$ in the direction normal to this edge vanishes. For instance, consider the rectangular plate in Fig. 8.7.2. If the edge $x = 0$ is insulated, then $u_x (0, y) ≡ 0$, whereas if the edge $y = b$ is insulated, then $u_y (x, b) ≡ 0$.]

#section[8.7 Problems]

#para[#emph[In Problems 1 through 3, solve the Dirichlet problem for the rectangle] $0 < x < a$#emph[,] $0 < y < b$ #emph[consisting of Laplace’s equation] $u_(x x) + u_(y y) = 0$ #emph[and the given boundary value conditions.]]

#question("1", key: "8.7-1", answer: 771)[$u (x, 0) = u (x, b)$ $= u (0, y) = 0$, $u (a, y) = g (y)$]

#question("2", key: "8.7-2", answer: 771)[$u (x, 0) = u (x, b)$ $= u (a, y) = 0$, $u (0, y) = g (y)$]

#question("3", key: "8.7-3", answer: 771)[$u (x, 0) = u (0, y)$ $= u (a, y) = 0$, $u (x, b) = f (x)$]

#question("4", key: "8.7-4", answer: 771)[Consider the boundary value problem]

#display[$ u_(x x) + u_(y y) = 0; $]

#display[$ u_x (0, y) = u_x (a, y) $ $ = u (x, 0) = 0, $]

#display[$ u (x, b) = f (x) $]

#para[corresponding to a rectangular plate $0 < x < a$, $0 < y <$ $b$ with the edges $x = 0$ and $x = a$ insulated. Derive the solution]

#display[$ u (x, y) $ $ = frac(a_0 y, 2 b) $ $ + sum_(n = 1)^(infinity) a_n (cos frac(n π x, a)) $ $ (frac(sinh (n π y slash a), sinh (n π b slash a))), $]

#para[where]

#display[$ a_n = frac(2, a) integral_0^a f (x) cos frac(n π x, a) d x $ $ (n = 0, 1, 2, dots.c) . $]

#para[(#emph[Suggestion]: Show first that $λ_0$ is an eigenvalue with $X_0 (x) ≡ 1$ and $Y_0 (y) = y$.)]

#para[#emph[In Problems 5 and 6, find a solution of Laplace’s equation] $u_(x x) + u_(y y) = 0$ #emph[in the rectangle] $0 < x < a$#emph[,] $0 < y < b$ #emph[that satisfies the given boundary conditions (see Problem 4).]]

#question("5", key: "8.7-5", answer: 771)[$u_y (x, 0) = u_y (x, b)$ $= u (a, y) = 0$, $u (0, y) = g (y)$]

#question("6", key: "8.7-6", answer: 771)[$u_x (0, y) = u_x (a, y)$ $= u_y (x, 0) = 0$, $u (x, b) = f (x)$]

#para[#emph[In Problems 7 and 8, find a solution of Laplace’s equation in the semi-infinite strip] $0 < x < a$#emph[,] $y > 0$ #emph[that satisfies the given boundary conditions and the additional condition that] $u (x, y)$ #emph[is bounded as] $y → + infinity$#emph[.]]

#question("7", key: "8.7-7", answer: 772)[$u (0, y) = u (a, y) = 0$, $u (x, 0) = f (x)$]

#question("8", key: "8.7-8", answer: 772)[$u_x (0, y) = u_x (a, y) = 0$, $u (x, 0) = f (x)$]

#question("9", key: "8.7-9", answer: 772)[Suppose that $a = 10$ and $f (x) = 10 x$ in Problem 8. Show that]

#display[$ u (x, y) $ $ = 50 $ $ - frac(400, π^2) sum_(n "odd") frac(1, n^2) e^(- n π y slash 10) cos frac(n π x, 10) . $]

#para[Then compute (with two-decimal-place accuracy) the values $u (0, 5)$, $u (5, 5)$, and $u (10, 5)$.]

#question("10", key: "8.7-10")[The edge $x = a$ of the rectangular plate $0 < x < a$, $0 < y < b$ is insulated, the edges $x = 0$ and $y = 0$ are held at temperature zero, and $u (x, b) = f (x)$. Use the odd half-multiple sine series of Problem 21 of Section 8.3 to derive a solution of the form]

#display[$ u (x, y) $ $ = sum_(n "odd") c_n sin frac(n π x, 2 a) sinh frac(n π y, 2 a) . $]

#para[Then give a formula for $c_n$.]

#question("11", key: "8.7-11", answer: 772)[The edge $y = 0$ of the rectangular plate $0 < x < a$, $0 < y < b$ is insulated, the edges $x = a$ and $y = b$ are held at temperature zero, and $u (0, y) = g (y)$. Use the odd half-multiple cosine series of Problem 22 of Section 8.3 to find $u (x, y)$.]
