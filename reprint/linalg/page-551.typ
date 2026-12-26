#import "/shared/reprint/book.typ": *
#show: reprint

#question("30", key: "6.3-30", problem: 340)[With $a = Δ t slash 2$ the trapezoidal step is $U_(n + 1)$ $= frac(1, 1 + a^2) mat(1 - a^2, 2 a; - 2 a, 1 - a^2) U_n$.]

#para[Orthonormal columns $⇒$ orthogonal matrix $⇒ norm(U_(n + 1)) = norm(U_n)$]

#question("31", key: "6.3-31", problem: 340)[(a) $(cos A) x = (cos λ) x$ (b) $λ (A) = 2 π$ and 0 so $cos λ = 1, 1$ and $cos A = I$ (c) $u (t)$ $= 3 (cos 2 π t) (1, 1)$ $+ 1 (cos 0 t) (1, - 1)$ \[$u' = A u$ has $exp$, $u'' = A u$ has $cos$\]]

#section[Problem Set 6.4, page 337]

#question("3", key: "6.4-3", problem: 349)[$λ = 0, 4, - 2$; unit vectors $± (0, 1, - 1) slash sqrt(2)$ and $± (2, 1, 1) slash sqrt(6)$ and $± (1, - 1, - 1) slash sqrt(3)$.]

#question("5", key: "6.4-5", problem: 349)[$Q = frac(1,3) mat(2, 1, 2; 2, -2, -1; -1, -2, 2)$. The columns of $Q$ are unit eigenvectors of $A$. Each unit eigenvector could be multiplied by $-1$.]

#question("8", key: "6.4-8", problem: 349)[If $A^3 = 0$ then all $λ^3 = 0$ so all $λ = 0$ as in $A = mat(0, 1; 0, 0)$. If $A$ is symmetric then $A^3 = Q Λ^3 Q^T = 0$ gives $Λ = 0$. The only symmetric $A$ is $Q 0 Q^T =$ zero matrix.]

#question("10", key: "6.4-10", problem: 349)[If $x$ is not real then $λ = x^T A x slash x^T x$ is #emph[not] always real. Can’t assume real eigenvectors!]

#question("11", key: "6.4-11", problem: 349)[$mat(3, 1; 1, 3)$ $= 2 mat(frac(1, 2), - frac(1, 2); - frac(1, 2), frac(1, 2))$ $+ 4 mat(frac(1, 2), frac(1, 2); frac(1, 2), frac(1, 2));$ $mat(9, 12; 12, 16)$ $= 0 mat(.64, - .48; - .48, .36)$ $+ 25 mat(.36, .48; .48, .64)$]

#question("14", key: "6.4-14", problem: 350)[$M$ is skew-symmetric and orthogonal; $λ$’s must be $i, i, - i, - i$ to have trace zero.]

#question("16", key: "6.4-16", problem: 350)[(a) If $A z = λ y$ and $A^T y = λ z$ then $B mat(y; -z)$ $= mat(-A z; A^T y) = -λ mat(y; -z)$. So $- λ$ is also an eigenvalue of $B$. (b) $A^T A z = A^T (λ y) = λ^2 z$. (c) $λ = -1, - 1, 1, 1$; $x_1 = (1, 0, - 1, 0), x_2$ $= (0, 1, 0, - 1), x_3$ $= (1, 0, 1, 0), x_4$ $= (0, 1, 0, 1)$.]

#question("19", key: "6.4-19", problem: 350)[$A$ has $S = mat(1, 1, 0; 1, - 1, 0; 0, 0, 1); B$ has $S = mat(1, 0, 1; 0, 1, 0; 0, 0, 2 d)$. Perpendicular for $A$. Not perpendicular for $B$ since $B^T ≠ B$]

#question("21", key: "6.4-21", problem: 351)[(a) False. $A = mat(1,2; 0,1)$ (b) True from $A^T = Q Λ Q^T$ (c) True from $A^(-1) = Q Λ^(-1) Q^T$ (d) False!]

#question("22", key: "6.4-22", problem: 351)[$A$ and $A^T$ have the same $λ$’s but the #emph[order] of the $x$’s can change. $A = mat(0, 1; - 1, 0)$ has $λ_1 = i$ and $λ_2 = - i$ with $x_1 = (1, i)$ first for $A$ but $x_1 = (1, - i)$ first for $A^T$.]

#question("23", key: "6.4-23", problem: 351)[$A$ is invertible, orthogonal permutation, diagonalizable, Markov; $B$ is projection, diagonalizable, Markov. $A$ allows $Q R, S Λ S^(-1), Q Λ Q^T; B$ allows $S Λ S^(-1)$ and $Q Λ Q^T$.]

#question("24", key: "6.4-24", problem: 351)[Symmetry gives $Q Λ Q^T$ if $b = 1$; repeated $λ$ and no $S$ if $b = - 1$; singular if $b = 0$.]

#question("25", key: "6.4-25", problem: 351)[Orthogonal and symmetric requires $abs(λ) = 1$ and $λ$ real, so $λ = ±1$. Then $A = ±I$ or $A = Q Λ Q^T$ $= mat(cos θ, -sin θ; sin θ, cos θ)$ $mat(1, 0; 0, -1)$ $mat(cos θ, sin θ; -sin θ, cos θ)$ $= mat(cos 2 θ, sin 2 θ; sin 2 θ, -cos 2 θ)$.]

#question("27", key: "6.4-27", problem: 351)[The roots of $λ^2 + b λ + c = 0$ differ by $sqrt(b^2 - 4 c)$. For $det (A + t B - λ I)$ we have $b = - 3 - 8 t$ and $c = 2 + 16 t - t^2$. The minimum of $b^2 - 4 c$ is $1 slash 17$ at $t = 2 slash 17$. Then $λ_2 - λ_1 = 1 slash sqrt(17)$.]
