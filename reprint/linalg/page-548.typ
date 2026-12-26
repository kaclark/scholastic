#import "/shared/reprint/book.typ": *
#show: reprint

#question("8", key: "6.1-8", problem: 305)[(a) Multiply $A x$ to see $λ x$ which reveals $λ$ (b) Solve $(A - λ I) x = 0$ to find $x$.]

#question("10", key: "6.1-10", problem: 305)[$A$ has $λ_1 = 1$ and $λ_2 = .4$ with $x_1 = (1, 2)$ and $x_2 = (1, - 1)$. $A^infinity$ has $λ_1 = 1$ and $λ_2 = 0$ (same eigenvectors). $A^100$ has $λ_1 = 1$ and $λ_2 = (.4)^100$ which is near zero. So $A^100$ is very near $A^infinity$: same eigenvectors and close eigenvalues.]

#question("11", key: "6.1-11", problem: 305)[Columns of $A - λ_1 I$ are in the nullspace of $A - λ_2 I$ because $M$ $= (A - λ_2 I) (A - λ_1 I)$ $=$ zero matrix \[this is the #emph[Cayley]-#emph[Hamilton Theorem] in Problem 6.2.32\]. Notice that $M$ has #emph[zero eigenvalues] $(λ_1 - λ_2) (λ_1 - λ_1) = 0$ and $(λ_2 - λ_2) (λ_2 - λ_1) = 0$.]

#question("13", key: "6.1-13", problem: 305)[(a) $P u = (u u^T) u$ $= u (u^T u) = u$ so $λ = 1$ (b) $P v = (u u^T) v$ $= u (u^T v) = 0$ (c) $x_1 = (- 1, 1, 0, 0), x_2$ $= (- 3, 0, 1, 0), x_3$ $= (- 5, 0, 0, 1)$ all have $P x = 0 x = 0$.]

#question("15", key: "6.1-15", problem: 306)[The other two eigenvalues are $λ = frac(1, 2) (- 1 ± i sqrt(3))$; the three eigenvalues are $1, 1, - 1$.]

#question("16", key: "6.1-16", problem: 306)[Set $λ = 0$ in $det(A - λ I)$ $= (λ_1 - λ) dots.h (λ_n - λ)$ to find $det A = (λ_1)(λ_2) dots.c (λ_n)$.]

#question("17", key: "6.1-17", problem: 306)[$λ_1 = frac(1, 2)(a + d$ $+ sqrt((a - d)^2 + 4 b c))$ and $λ_2 = frac(1, 2)(a + d - sqrt(quad))$ add to $a + d$. If $A$ has $λ_1 = 3$ and $λ_2 = 4$ then $det (A - λ I)$ $= (λ - 3) (λ - 4)$ $= λ^2 - 7 λ + 12$.]

#question("19", key: "6.1-19", problem: 306)[(a) rank $= 2$ (b) $det (B^T B) = 0$ (d) eigenvalues of $(B^2 + I)^(-1)$ are $1, frac(1, 2), frac(1, 5)$.]

#question("20", key: "6.1-20", problem: 306)[Last rows are $- 28, 11$ (check trace and $det$) and $6, - 11, 6$ (to match $det (C - λ I)$).]

#question("22", key: "6.1-22", problem: 306)[$λ = 1$ (for Markov), 0 (for singular), $- frac(1, 2)$ (so sum of eigenvalues $=$ trace $= frac(1, 2)$).]

#question("23", key: "6.1-23", problem: 307)[$mat(0, 0; 1, 0),$ $mat(0, 1; 0, 0), mat(- 1, 1; - 1, 1)$. Always $A^2$ is the zero matrix if $λ = 0$ and 0, by the Cayley-Hamilton Theorem in Problem 6.2.32.]

#question("28", key: "6.1-28", problem: 307)[$B$ has $λ = - 1, - 1, - 1, 3$ and $C$ has $λ = 1, 1, 1, - 3$. Both have $det = - 3$.]

#question("32", key: "6.1-32", problem: 308)[(a) $u$ is a basis for the nullspace, $v$ and $w$ give a basis for the column space (b) $x = (0, frac(1, 3), frac(1, 5))$ is a particular solution. Add any $c u$ from the nullspace (c) If $A x = u$ had a solution, $u$ would be in the column space: wrong dimension 3.]

#question("34", key: "6.1-34", problem: 308)[$det (P - λ I) = 0$ gives the equation $λ^4 = 1$. This reflects the fact that $P^4 = I$. The solutions of $λ^4 = 1$ are $λ = 1, i, - 1, - i$. The real eigenvector $x_1 = (1, 1, 1, 1)$ is not changed by the permutation $P$. Three more eigenvectors are $(i, i^2, i^3, i^4)$ and $(1, - 1, 1, - 1)$ and $(- i, (- i)^2, (- i)^3, (- i)^4)$.]

#question("36", key: "6.1-36", problem: 308)[$λ_1 = e^(2 π i slash 3)$ and $λ_2 = e^(- 2 π i slash 3)$ give $det λ_1 λ_2 = 1$ and trace $λ_1 + λ_2 = - 1$. $A = mat(cos θ, - sin θ; sin θ, cos θ)$ with $θ = frac(2 π, 3)$ has this trace and $det$. So does every $M^(-1) A M$!]

#section[Problem Set 6.2, page 307]

#question("1", key: "6.2-1", problem: 318)[$mat(1, 2; 0, 3)$ $= mat(1, 1; 0, 1)$ $mat(1, 0; 0, 3) mat(1, - 1; 0, 1);$ $mat(1, 1; 3, 3)$ $= mat(1, 1; - 1, 3)$ $mat(0, 0; 0, 4) mat(frac(3, 4), - frac(1, 4); frac(1, 4), frac(1, 4))$.]

#question("3", key: "6.2-3", problem: 318)[If $A = S Λ S^(-1)$ then the eigenvalue matrix for $A + 2 I$ is $Λ + 2 I$ and the eigenvector matrix is still $S$. $A + 2 I$ $= S (Λ + 2 I) S^(-1)$ $= S Λ S^(-1) + S (2 I) S^(-1)$ $= A + 2 I$.]

#question("4", key: "6.2-4", problem: 319)[(a) False: don’t know $λ$’s (b) True (c) True (d) False: need eigenvectors of $S$]

#question("6", key: "6.2-6", problem: 319)[The columns of $S$ are nonzero multiples of $(2, 1)$ and $(0, 1)$: either order. Same for $A^(-1)$.]
