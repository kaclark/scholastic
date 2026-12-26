#import "/shared/reprint/book.typ": *
#show: reprint

#question("34", key: "3.5-34", problem: 193)[$y_1 (x), y_2 (x), y_3 (x)$ can be $x, 2 x, 3 x (dim 1)$ or $x, 2 x, x^2 (dim 2)$ or $x, x^2, x^3 (dim 3)$.]

#question("37", key: "3.5-37", problem: 193)[The subspace of matrices that have $A S = S A$ has dimension #emph[three].]

#question("39", key: "3.5-39", problem: 193)[If the 5 by 5 matrix $[A quad b]$ is invertible, $b$ is not a combination of the columns of $A$. If $[A quad b]$ is singular, and the 4 columns of $A$ are independent, $b$ #emph[is] a combination of those columns. In this case $A x = b$ has a solution.]

#question("41", key: "3.5-41", problem: 194)[$I = mat(,1,; 1,,; ,,1)$ $- mat(,1,; ,,1; 1,,)$ $+ mat(,,1; ,1,; 1,,)$ $+ mat(1,,; ,,1; ,1,)$ $- mat(,,1; 1,,; ,1,)$. The six $P$’s are dependent.]

#question("42", key: "3.5-42", problem: 194)[The dimension of $S$ is (a) zero when $x = 0$ (b) one when $x = (1, 1, 1, 1)$ (c) three when $x = (1, 1, - 1, - 1)$ because all rearrangements have $x_1 + dots.c + x_4 = 0$ (d) four when the $x$’s are not equal and don’t add to zero. #strong[No] $x$ gives $dim S = 2$.]

#question("43", key: "3.5-43", problem: 194)[The problem is to show that the $u$’s, $v$’s, $w$’s together are independent. We know the $u$’s and $v$’s together are a basis for $V$, and the $u$’s and $w$’s together are a basis for $W$. Suppose a combination of $u$’s, $v$’s, $w$’s gives 0. To be proved: All coefficients $=$ zero.]

#para[#emph[Key idea:] The part $x$ from the $u$’s and $v$’s is in $V$, so the part from the $w$’s is $-x$. This part is now in $V$ and also in $W$. But if $- x$ is in $V inter W$ it is a combination of $u$’s only. Now $x - x = 0$ uses only $u$’s and $v$’s (independent in $V$!) so all coefficients of $u$’s and $v$’s must be zero. Then $x = 0$ and the coefficients of the $w$’s are also zero.]

#question("44", key: "3.5-44", problem: 194)[The inputs to an $m$ by $n$ matrix fill $R^n$. The outputs (column space!) have dimension $r$. The nullspace has $n - r$ special solutions. The formula becomes $r + (n - r) = n$.]

#section[Problem Set 3.6, page 190]

#question("1", key: "3.6-1", problem: 201)[(a) Row and column space dimensions $= 5$, nullspace dimension $= 4, dim (N (A^T))$ $= 2$ sum $= 16 = m + n$ (b) Column space is $R^3$; left nullspace contains only 0.]

#question("4", key: "3.6-4", problem: 202)[(a) $mat(1, 0; 1, 0; 0, 1)$ (b) Impossible: $r + (n - r)$ must be 3 (c) $mat(1,1)$ (d) $mat(- 9, - 3; 3, 1)$]

#para[(e) #emph[Impossible] Row space $=$ column space requires $m = n$. Then $m - r = n - r$; nullspaces have the same dimension. Section 4.1 will prove $N (A)$ and $N (A^T)$ orthogonal to the row and column spaces respectively—here those are the same space.]

#question("6", key: "3.6-6", problem: 202)[$A$: $dim 2, 2, 2, 1$: Rows $(0, 3, 3, 3)$ and $(0, 1, 0, 1)$; columns $(3, 0, 1)$ and $(3, 0, 0)$; nullspace $(1, 0, 0, 0)$ and $(0, - 1, 0, 1);$ $N (A^T) (0, 1, 0)$. $B$: $dim 1, 1, 0, 2$ Row space $(1)$, column space $(1, 4, 5)$, nullspace: empty basis, $N (A^T) (- 4, 1, 0)$ and $(- 5, 0, 1)$.]

#question("9", key: "3.6-9", problem: 202)[(a) Same row space and nullspace. So rank (dimension of row space) is the same (b) Same column space and left nullspace. Same rank (dimension of column space).]

#question("11", key: "3.6-11", problem: 203)[(a) No solution means that $r < m$. Always $r ≤ n$. Can’t compare $m$ and $n$ (b) Since $m - r > 0$, the left nullspace must contain a nonzero vector.]

#question("12", key: "3.6-12", problem: 203)[A neat choice is $mat(1, 1; 0, 2; 1, 0) mat(1, 0, 1; 1, 2, 0)$ $= mat(2, 2, 1; 2, 4, 0; 1, 0, 1);$ $r + (n - r)$ $= n = 3$ does not match $2 + 2 = 4$. Only $v = 0$ is in both $N (A)$ and $C (A^T)$.]

#question("16", key: "3.6-16", problem: 203)[If $A v = 0$ and $v$ is a row of $A$ then $v dot v = 0$.]
