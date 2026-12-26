#import "/shared/reprint/book.typ": *
#show: reprint

#question("38", key: "2.7-38", problem: 130)[There are $n!$ permutation matrices of order $n$. Eventually #emph[two powers of] $P$ #emph[must be the same]: If $P^r = P^s$ then $P^(r - s) = I$. Certainly $r - s ≤ n!$]

#para[$P = mat(P_2,;, P_3)$ is 5 by 5 with $P_2 = mat(0, 1; 1, 0)$ and $P_3 = mat(0, 1, 0; 0, 0, 1; 1, 0, 0)$ and $P^6 = I$]

#section[Problem Set 3.1, page 127]

#question("1", key: "3.1-1", problem: 138)[$x + y ≠ y + x$ and $x + (y + z)$ $≠ (x + y) + z$ and $(c_1 + c_2) x ≠ c_1 x + c_2 x$.]

#question("3", key: "3.1-3", problem: 139)[(a) $c x$ may not be in our set: not closed under multiplication. Also no 0 and no $- x$]

#para[(b) $c(x + y)$ is the usual $(x y)^c$, while $c x + c y$ is the usual $(x^c)(y^c)$. Those are equal. With $c = 3, x = 2, y = 1$ this is $3 (2 + 1) = 8$. The zero vector is the number 1.]

#question("5", key: "3.1-5", problem: 139)[(a) One possibility: The matrices $c A$ form a subspace not containing $B$ (b) Yes: the subspace must contain $A - B = I$ (c) Matrices whose main diagonal is all zero.]

#question("9", key: "3.1-9", problem: 139)[(a) The vectors with integer components allow addition, but not multiplication by $frac(1, 2)$ (b) Remove the $x$ axis from the $x y$ plane (but leave the origin). Multiplication by any $c$ is allowed but not all vector additions.]

#question("11", key: "3.1-11", problem: 139)[(a) All matrices $mat(a, b; 0, 0)$ (b) All matrices $mat(a, a; 0, 0)$ (c) All diagonal matrices.]

#question("15", key: "3.1-15", problem: 140)[(a) Two planes through $(0, 0, 0)$ probably intersect in a line through $(0, 0, 0)$ (b) The plane and line probably intersect in the point $(0, 0, 0)$]

#para[(c) If $x$ and $y$ are in both $S$ and $T, x + y$ and $c x$ are in both subspaces.]

#question("20", key: "3.1-20", problem: 140)[(a) Solution only if $b_2 = 2 b_1$ and $b_3 = - b_1$ (b) Solution only if $b_3 = - b_1$.]

#question("23", key: "3.1-23", problem: 141)[The extra column $b$ enlarges the column space unless $b$ is #emph[already in] the column space.]

#display[$ [A quad b] = mat(1, 0, 1; 0, 0, 1) $ (larger column space, no solution to $ A x = b $) $ mat(1, 0, 1; 0, 1, 1) $ ($ b $ is in column space, $ A x = b $ has a solution)]

#question("25", key: "3.1-25", problem: 141)[The solution to $A z = b + b^(ast)$ is $z = x + y$. If $b$ and $b^(ast)$ are in $C (A)$ so is $b + b^(ast)$.]

#question("30", key: "3.1-30", problem: 142)[(a) If $u$ and $v$ are both in $S + T$, then $u = s_1 + t_1$ and $v = s_2 + t_2$. So $u + v =$ $(s_1 + s_2) + (t_1 + t_2)$ is also in $S + T$. And so is $c u = c s_1 + c t_1$: #emph[a subspace].]

#para[(b) If $S$ and $T$ are different lines, then $S ∪ T$ is just the two lines (#emph[not a subspace]) but $S + T$ is the whole plane that they span.]

#question("31", key: "3.1-31", problem: 142)[If $S = C (A)$ and $T = C (B)$ then $S + T$ is the column space of $M = [A quad B]$.]

#question("32", key: "3.1-32", problem: 142)[The columns of $A B$ are combinations of the columns of $A$. So all columns of $[A quad A B]$ are already in $C (A)$. But $A = mat(0, 1; 0, 0)$ has a larger column space than $A^2 = mat(0, 0; 0, 0)$. For square matrices, the column space is $R^n$ when $A$ is #emph[invertible].]

#section[Problem Set 3.2, page 140]

#question("2", key: "3.2-2", problem: 151)[(a) Free variables $x_2, x_4, x_5$ and solutions $(- 2, 1, 0, 0, 0), $ $(0, 0, -2, 1, 0),$ $(0, 0, -3, 0, 1)$ (b) Free variable $x_3$: solution $(1, - 1, 1)$. Special solution for each free variable.]
