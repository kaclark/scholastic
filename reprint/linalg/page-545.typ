#import "/shared/reprint/book.typ": *
#show: reprint

#question("30", key: "4.4-30", problem: 253)[The wavelet matrix $W$ has orthonormal columns. Notice $W^(-1) = W^T$ in Section 7.3.]

#question("32", key: "4.4-32", problem: 254)[$Q_1 = mat(1, 0; 0, - 1)$ reflects across $x$ axis, $Q_2 = mat(1, 0, 0; 0, 0, - 1; 0, - 1, 0)$ across plane $y + z = 0$.]

#question("33", key: "4.4-33", problem: 254)[Orthogonal and lower triangular $⇒ ± 1$ on the main diagonal and zeros elsewhere.]

#section[Problem Set 5.1, page 251]

#question("1", key: "5.1-1", problem: 262)[$det (2 A) = 8; det (- A)$ $= (-1)^4 det A$ $= frac(1, 2); det (A^2)$ $= frac(1, 4); det (A^(-1))$ $= 2 = det (A^T)^(-1)$.]

#question("5", key: "5.1-5", problem: 262)[$| J_5 | = 1,$ $| J_6 | = - 1, | J_7 | = - 1$. Determinants $1, 1, - 1, - 1$ repeat so $| J_101 | = 1$.]

#question("8", key: "5.1-8", problem: 263)[$Q^T Q = I ⇒ | Q |^2$ $= 1 ⇒ | Q | = ± 1; Q^n$ stays orthogonal so $det$ can’t blow up.]

#question("10", key: "5.1-10", problem: 263)[If the entries in every row add to zero, then $(1, 1, dots.h, 1)$ is in the nullspace: singular $A$ has $det = 0$. (The columns add to the zero column so they are linearly dependent.) If every row adds to one, then rows of $A - I$ add to zero (not necessarily $det A = 1$).]

#question("11", key: "5.1-11", problem: 263)[$C D = - D C ⇒ det C D$ $= (-1)^n det D C$ and #emph[not] $- det D C$. If $n$ is even we can have an invertible $C D$.]

#question("14", key: "5.1-14", problem: 263)[$det (A) = 36$ and the 4 by 4 second difference matrix has $det = 5$.]

#question("15", key: "5.1-15", problem: 264)[The first determinant is 0, the second is $1 - 2 t^2 + t^4 = (1 - t^2)^2$.]

#question("17", key: "5.1-17", problem: 264)[Any 3 by 3 skew-symmetric $K$ has $det (K^T) = det (- K)$ $= (-1)^3 det (K)$. This is $- det (K)$. But always $det (K^T) = det (K)$, so we must have $det (K) = 0$ for 3 by 3.]

#question("21", key: "5.1-21", problem: 264)[Rules 5 and 3 give Rule 2. (Since Rules 4 and 3 give 5, they also give Rule 2.)]

#question("23", key: "5.1-23", problem: 265)[$det (A) = 10, A^2$ $= mat(18, 7; 14, 11), det (A^2)$ $= 100, A^(-1)$ $= frac(1, 10) mat(3, - 1; - 2, 4)$ has $det frac(1, 10)$. $det (A - λ I)$ $= λ^2 - 7 λ + 10 = 0$ when $λ = 2$ or $λ = 5$; those are eigenvalues.]

#question("27", key: "5.1-27", problem: 265)[$det A = a b c$, $det B = -a b c d$, $det C = a (b - a) (c - b)$ by doing elimination.]

#question("32", key: "5.1-32", problem: 265)[Typical determinants of #emph[rand] $(n)$ are $10^6, 10^25, 10^79, 10^218$ for $n = 50, 100, 200, 400$. randn $(n)$ with normal distribution gives $10^31, 10^78, 10^186, "Inf"$ which means $≥ 2^1024$. #strong[MATLAB] allows $1.999999999999999$ $× 2^1023 ≈ 1.8 × 10^308$ but one more 9 gives $"Inf"$!]

#section[Problem Set 5.2, page 263]

#question("2", key: "5.2-2", problem: 274)[$det A = - 2$, independent; $det B = 0$, dependent; $det C = - 1$, independent.]

#question("4", key: "5.2-4", problem: 275)[$a_11 a_23 a_32 a_44$ gives $- 1$, because $2 ↔ 3, a_14 a_23 a_32 a_41$ gives $+ 1, det A = 1 - 1 = 0$; $det B$ $= 2 dot 4 dot 4 dot 2$ $- 1 dot 4 dot 4 dot 1$ $= 64 - 16 = 48$.]

#question("6", key: "5.2-6", problem: 275)[(a) If $a_11 = a_22 = a_33 = 0$ then 4 terms are sure zeros (b) 15 terms must be zero.]

#question("8", key: "5.2-8", problem: 275)[Some term $a_(1 α) a_(2 β) dots.c a_(n ω)$ in the big formula is not zero! Move rows $1, 2$, $dots.h, n$ into rows $α, β$, $dots.h, ω$. Then these nonzero $a$’s will be on the main diagonal.]

#question("9", key: "5.2-9", problem: 275)[To get $+ 1$ for the even permutations the matrix needs an #emph[even] number of $- 1$’s. For the odd $P$’s the matrix needs an #emph[odd] number of $- 1$’s. So six 1’s and $det = 6$ are impossible five 1’s and one $- 1$ will give $A C = (a d - b c) I$ $= (det A) I$ $max(det) = 4$.]
