#import "/shared/reprint/book.typ": *
#show: reprint

#question("17", key: "8.2-17", problem: 441)[(a) 8 independent columns (b) $f$ must be orthogonal to the nullspace so $f$’s add to zero (c) Each edge goes into 2 nodes, 12 edges make diagonal entries sum to 24.]

#section[Problem Set 8.3, page 437]

#question("2", key: "8.3-2", problem: 448)[$A$ $= mat(.6, - 1; .4, 1) mat(1,;, .75)$ $mat(1, 1; - .4, .6); A^infinity$ $= mat(.6, - 1; .4, - 1)$ $mat(1, 0; 0, 0) mat(1, 1; - .4, .6)$ $= mat(.6, .6; .4, .4)$.]

#question("3", key: "8.3-3", problem: 448)[$λ = 1$ and $.8, x = (1, 0); 1$ and $-.8, x = (frac(5, 9), frac(4, 9)); 1, frac(1, 4)$, and $frac(1, 4), x = (frac(1, 3), frac(1, 3), frac(1, 3))$.]

#question("5", key: "8.3-5", problem: 449)[The steady state eigenvector for $λ = 1$ is $(0, 0, 1) =$ everyone is dead.]

#question("6", key: "8.3-6", problem: 449)[Add the components of $A x = λ x$ to find sum $s = λ s$. If $λ ≠ 1$ the sum must be $s = 0$.]

#question("7", key: "8.3-7", problem: 449)[$(.5)^k → 0$ gives $A^k → A^∞$; any $A = mat(.6 + .4 a, .6 - .6 a; .4 - .4 a, .4 + .6 a)$ with $cases(a ≤ 1, .4 + .6 a ≥ 0)$]

#question("9", key: "8.3-9", problem: 449)[$M^2$ is still nonnegative; $[1 dots.c quad 1] M$ $= [1 dots.c quad 1]$ so multiply on the right by $M$ to find $[1 dots.c quad 1] M^2$ $= [1 dots.c quad 1] ⇒$ columns of $M^2$ add to 1.]

#question("10", key: "8.3-10", problem: 449)[$λ = 1$ and $a + d - 1$ from the trace; steady state is a multiple of $x_1 = (b, 1 - a)$.]

#question("12", key: "8.3-12", problem: 449)[$B$ has $λ = 0$ and $-.5$ with $x_1 = (.3, .2)$ and $x_2 = (- 1, 1); A$ has $λ = 1$ so $A - I$ has $λ = 0$, $e^(-.5 t)$ approaches zero and the solution approaches $c_1 e^(0 t) x_1 = c_1 x_1$.]

#question("13", key: "8.3-13", problem: 450)[$x = (1, 1, 1)$ is an eigenvector when the row sums are equal; $A x = (.9, .9, .9)$.]

#question("15", key: "8.3-15", problem: 450)[The first two $A$’s have $λ_"max" < 1; p = mat(8; 6)$ and $mat(130; 32); I - mat(.5, 1; .5, 0)$ has no inverse.]

#question("16", key: "8.3-16", problem: 450)[$λ = 1$ (Markov), 0 (singular), .2 (from trace). Steady state $(.3, .3, .4)$ and $(30, 30, 40)$.]

#question("17", key: "8.3-17", problem: 450)[#emph[No], $A$ has an eigenvalue $λ = 1$ and $(I - A)^(-1)$ does not exist.]

#question("19", key: "8.3-19", problem: 450)[$Λ$ times $S^(-1) Δ S$ has the same diagonal as $S^(-1) Δ S$ times $Λ$ because $Λ$ is diagonal.]

#question("20", key: "8.3-20", problem: 450)[If $B > A > 0$ and $A x = λ_"max" (A) x > 0$ then $B x > λ_(max) (A) x$ and $λ_"max" (B) > λ_"max" (A)$.]

#section[Problem Set 8.4, page 446]

#question("1", key: "8.4-1", problem: 457)[Feasible set $=$ line segment $(6, 0)$ to $(0, 3)$; minimum cost at $(6, 0)$, maximum at $(0, 3)$.]

#question("2", key: "8.4-2", problem: 457)[Feasible set has corners $(0, 0), (6, 0), (2, 2), (0, 6)$. Minimum cost $2 x - y$ at $(6, 0)$.]

#question("3", key: "8.4-3", problem: 457)[Only two corners $(4, 0, 0)$ and $(0, 2, 0)$; let $x_i → - infinity, x_2 = 0$, and $x_3 = x_1 - 4$.]

#question("4", key: "8.4-4", problem: 457)[From $(0, 0, 2)$ move to $x = (0, 1, 1.5)$ with the constraint $x_1 + x_2 + 2 x_3 = 4$. The new cost is $3(1) + 8(1.5) =$ \$15 so $r = -1$ is the reduced cost. The simplex method also checks $x = (1, 0, 1.5)$ with cost $5(1) + 8(1.5) =$ \$17; $r = 1$ means more expensive.]

#question("5", key: "8.4-5", problem: 457)[$c = mat(3, 5, 7)$ has minimum cost 12 by the Ph.D. since $x = (4, 0, 0)$ is minimizing. The dual problem maximizes $4 y$ subject to $y ≤ 3, y ≤ 5, y ≤ 7$. Maximum $= 12$.]

#question("8", key: "8.4-8", problem: 457)[$y^T b ≤ y^T A x$ $= (A^T y)^T x ≤ c^T x$. The first inequality needed $y ≥ 0$ and $A x - b ≥ 0$.]
