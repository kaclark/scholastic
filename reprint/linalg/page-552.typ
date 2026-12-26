#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "6.4-29", problem: 352)[(a) $A = Q Λ overline(Q)^T$ times $overline(A)^T = Q overline(Λ)^T overline(Q)^T$ equals $overline(A)^T$ times $A$ because $Λ overline(Λ)^T = overline(Λ)^T Λ$ (diagonal!) (b) step 2: The $1, 1$ entries of $overline(T)^T T$ and $T overline(T)^T$ are $| a |^2$ and $| a |^2 + | b |^2$. This makes $b = 0$ and $T = Λ$.]

#question("30", key: "6.4-30", problem: 352)[$a_(1 1)$ is $mat(q_(1 1), dots.h, q_(1 n))$ $mat(λ_1 overline(q)_(1 1), dots.h, λ_n overline(q)_(1 n))^T$ $≤ λ_"max"(abs(q_(1 1))^2 + dots.c + abs(q_(1 n))^2)$ $= λ_"max"$.]

#question("31", key: "6.4-31", problem: 352)[(a) $x^T (A x) = (A x)^T x$ $= x^T A^T x = -x^T A x$. (b) $overline(z)^T A z$ is pure imaginary, its real part is $x^T A x + y^T A y = 0 + 0$ (c) $det A = λ_1 dots.h λ_n ≥ 0$: pairs of $λ$’s $= i b, -i b$.]

#section[Problem Set 6.5, page 350]

#question("3", key: "6.5-3", problem: 361)[Positive definite for $-3 < b < 3$ $mat(1,0; b,1) mat(1,b; 0,9 - b^2)$ $= mat(1,0; b,1)$ $mat(1,0; 0,9 - b^2) mat(1,b; 0,1) = L D L^T$]

#display[Positive definite for $ c > 8 $ $ mat(1,0; 2,1) mat(2,4; 0,c - 8) $ $ = mat(1,0; 2,1) $ $ mat(2,0; 0,c - 8) mat(1,2; 0,1) = L D L^T "." $]

#question("4", key: "6.5-4", problem: 361)[$f (x, y)$ $= x^2 + 4 x y + 9 y^2$ $= (x + 2 y)^2 + 5 y^2;$ $x^2 + 6 x y + 9 y^2$ $= (x + 3 y)^2$.]

#question("8", key: "6.5-8", problem: 362)[$A = mat(3,6; 6,16)$ $= mat(1,0; 2,1) mat(3,0; 0,4) mat(1,2; 0,1)$. Pivots 3, 4 outside squares, $ell_(i j)$ inside. $x^T A x = 3(x+2 y)^2 + 4 y^2$.]

#question("10", key: "6.5-10", problem: 362)[$A = mat(2,-1,0;-1,2,-1;0,-1,2)$ has pivots $2, frac(3,2), frac(4,3)$. $B = mat(2,-1,-1;-1,2,-1;-1,-1,2)$ is singular, $B mat(1;1;1) = mat(0;0;0)$.]

#question("12", key: "6.5-12", problem: 362)[$A$ is positive definite for $c > 1$; determinants $c, c^2 - 1,$ $(c - 1)^2 (c + 2)$ $> 0$. $B$ is #emph[never] positive definite (determinants $d - 4$ and $- 4 d + 12$ are never both positive).] #question("14", key: "6.5-14", problem: 362)[The eigenvalues of $A^(-1)$ are positive because they are $1 slash λ (A)$. And the entries of $A^(-1)$ pass the determinant tests. And $x^T A^(-1) x$ $= (A^(-1) x)^T A (A^(-1) x) > 0$ for all $x ≠ 0$.] #question("17", key: "6.5-17", problem: 363)[If $a_(j j)$ were smaller than all $λ$’s, $A - a_(j j) I$ would have all eigenvalues $> 0$ (positive definite). But $A - a_(j j) I$ has a #emph[zero] in the $(j, j)$ position; impossible by Problem 16.] #question("21", key: "6.5-21", problem: 363)[$A$ is positive definite when $s > 8; B$ is positive definite when $t > 5$ by determinants.]

#question("22", key: "6.5-22", problem: 363)[$R = frac(mat(1,-1;1,1),sqrt(2))$ $mat(sqrt(9),;,sqrt(1)) frac(mat(1,1;-1,1),sqrt(2))$ $= mat(2,1;1,2)$; $R = Q mat(4,0;0,2) Q^T$ $= mat(3,1;1,3)$.]

#question("24", key: "6.5-24", problem: 363)[The ellipse $x^2 + x y + y^2 = 1$ has axes with half-lengths $1 slash sqrt(λ) = sqrt(2)$ and $sqrt(2 slash 3)$.] #question("25", key: "6.5-25", problem: 364)[$A = C^T C$ $= mat(9, 3; 3, 5); mat(4, 8; 8, 25)$ $= mat(1, 0; 2, 1)$ $mat(4, 0; 0, 9) mat(1, 2; 0, 1)$ and $C = mat(2, 4; 0, 3)$]

#question("29", key: "6.5-29", problem: 364)[$H_1 = mat(6 x^2, 2 x; 2 x, 2)$ is positive definite if $x ≠ 0; F_1$ $= (frac(1, 2) x^2 + y)^2 = 0$ on the curve $frac(1, 2) x^2 + y = 0; H_2$ $= mat(6 x, 1; 1, 0) = mat(0, 1; 1, 0)$ is indefinite, $(0, 1)$ is a saddle point of $F_2$.]

#question("31", key: "6.5-31", problem: 364)[If $c > 9$ the graph of $z$ is a bowl, if $c < 9$ the graph has a saddle point. When $c = 9$ the graph of $z = (2 x + 3 y)^2$ is a “trough” staying at zero on the line $2 x + 3 y = 0$.]

#question("32", key: "6.5-32", problem: 365)[Orthogonal matrices, exponentials $e^(A t)$, matrices with $det = 1$ are groups. Examples of subgroups are orthogonal matrices with $det = 1$, exponentials $e^(A n)$ for integer $n$.] #question("34", key: "6.5-34", problem: 365)[The five eigenvalues of $K$ are $2 - 2 cos frac(k π, 6)$ $= 2 - sqrt(3), 2 - 1,$ $2, 2 + 1, 2 + sqrt(3)$: product of eigenvalues $= 6 = det K$.]
