#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "3.3-18", problem: 164)[If we know that rank $(B^T A^T) ≤$ rank $(A^T)$, then since rank stays the same for transposes, (apologies that this fact is not yet proved), we have #emph[rank] $(A B) ≤$ rank $(A)$.]

#question("20", key: "3.3-20", problem: 164)[Certainly $A$ and $B$ have at most rank 2. Then their product $A B$ has at most rank 2. Since $B A$ is 3 by 3, it cannot be $I$ even if $A B = I$.]

#question("21", key: "3.3-21", problem: 164)[(a) $A$ and $B$ will both have the same nullspace and row space as the $R$ they share. (b) $A$ equals an #emph[invertible] matrix times $B$, when they share the same $R$. A key fact!]

#question("22", key: "3.3-22", problem: 165)[$A =$ (pivot columns)(nonzero rows of $R$) $= mat(1, 0; 1, 4; 1, 8) mat(1, 1, 0; 0, 0, 1)$ $= mat(1, 1, 0; 1, 1, 0; 1, 1, 0)$ $+ mat(0, 0, 0; 0, 0, 4; 0, 0, 8)$. $B = mat(2, 2; 2, 3) mat(1, 0; 0, 1) =$ columns times rows $= mat(2, 0; 2, 0)$ $+ mat(0, 2; 0, 3)$]

#question("26", key: "3.3-26", problem: 165)[The $m$ by $n$ matrix $Z$ has $r$ ones to start its main diagonal. Otherwise $Z$ is all zeros.]

#question("27", key: "3.3-27", problem: 165)[$R = mat(I, F; 0, 0)$ $= mat(r "by" r, r "by" n-r; m-r "by" r, m-r "by" n-r);$ $"rref"(R^T) = mat(I, 0; 0, 0);$ $"rref"(R^T R) =$ same $R$]

#question("28", key: "3.3-28", problem: 165)[The #emph[row]-#emph[column reduced echelon form] is always $mat(I, 0; 0, 0); I$ is $r$ by $r$.]

#section[Problem Set 3.4, page 163]

#question("2", key: "3.4-2", problem: 174)[$mat(2, 1, 3, b_1; 6, 3, 9, b_2; 4, 2, 6, b_3)$ $→ mat(2, 1, 3, b_1; 0, 0, 0, b_2 - 3 b_1; 0, 0, 0, b_3 - 2 b_1)$ Then $[R quad d]$ $= mat(1, 1 slash 2, 3 slash 2, 5; 0, 0, 0, 0; 0, 0, 0, 0)$]

#para[$A x = b$ has a solution when $b_2 - 3 b_1 = 0$ and $b_3 - 2 b_1 = 0; C (A) =$ line through $(2, 6, 4)$ which is the intersection of the planes $b_2 - 3 b_1 = 0$ and $b_3 - 2 b_1 = 0$; the nullspace contains all combinations of $s_1 = (- 1 slash 2, 1, 0)$ and $s_2 = (- 3 slash 2, 0, 1)$; particular solution $x_p = d = (5, 0, 0)$ and complete solution $x_p + c_1 s_1 + c_2 s_2$.]

#question("4", key: "3.4-4", problem: 174)[$x_"complete" = x_p + x_n$ $= (frac(1, 2), 0, frac(1, 2), 0)$ $+ x_2 (-3,1,0,0)$ $+ x_4 (0, 0, - 2, 1)$.]

#question("6", key: "3.4-6", problem: 174)[(a) Solvable if $b_2 = 2 b_1$ and $3 b_1 - 3 b_3 + b_4 = 0$. Then $x = mat(5 b_1 - 2 b_3; b_3 - 2 b_1) = x_p$]

#para[(b) Solvable if $b_2 = 2 b_1$ and $3 b_1 - 3 b_3 + b_4 = 0$. $x$ $= mat(5 b_1 - 2 b_3; b_3 - 2 b_1; 0)$ $+ x_3 mat(- 1; - 1; 1)$.]

#question("8", key: "3.4-8", problem: 175)[(a) Every $b$ is in $C (A)$: #emph[independent rows], only the zero combination gives 0. (b) Need $b_3 = 2 b_2$, because (row 3) $- 2$ (row 2) $= 0$.]

#question("12", key: "3.4-12", problem: 175)[(a) $x_1 - x_2$ and 0 solve $A x = 0$ (b) $A (2 x_1 - 2 x_2)$ $= 0, A (2 x_1 - x_2) = b$]

#question("13", key: "3.4-13", problem: 175)[(a) The particular solution $x_p$ is always multiplied by 1 (b) Any solution can be $x_p$ (c) $mat(3, 3; 3, 3) mat(x; y) = mat(6; 6)$. Then $mat(1; 1)$ is shorter (length $sqrt(2)$) than $mat(2; 0)$ (length 2) (d) The only “homogeneous” solution in the nullspace is $x_n = 0$ when $A$ is invertible.]

#question("14", key: "3.4-14", problem: 175)[If column 5 has no pivot, $x_5$ is a #emph[free] variable. The zero vector #emph[is not] the only solution to $A x = 0$. If this system $A x = b$ has a solution, it has #emph[infinitely many] solutions.]
