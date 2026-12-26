#import "/shared/reprint/book.typ": *
#show: reprint

#question("38", key: "2.5-38", problem: 103)[The three Pascal matrices have $P = L U = L L^T$ and then $"inv"(P) = "inv"(L^T) "inv"(L)$.]

#question("42", key: "2.5-42", problem: 104)[$M M^(-1)$ $= (I_n - U V) (I_n$ $+ U (I_m - V U)^(-1) V)$ (this is testing formula 3)]

#para[$= I_n - U V$ $+ U (I_m - V U)^(-1) V$ $- U V U (I_m - V U)^(-1) V$ (keep simplifying)]

#para[$= I_n - U V + U (I_m$ $- V U) (I_m - V U)^(-1) V = I_n$ (formulas $1, 2, 4$ are similar)]

#question("43", key: "2.5-43", problem: 104)[4 by 4 still with $T_(1 1) = 1$ has pivots $1, 1, 1, 1$; reversing to $T^(ast) = U L$ makes $T_44^(ast) = 1$.]

#question("44", key: "2.5-44", problem: 104)[Add the equations $C x = b$ to find $0 = b_1 + b_2 + b_3 + b_4$. Same for $F x = b$.]

#section[Problem Set 2.6, page 102]

#question("3", key: "2.6-3", problem: 114)[$ell_31 = 1$ and $ell_32 = 2$ (and $ell_33 = 1$): reverse steps to get $A u = b$ from $U x = c$: 1 times $(x + y + z = 5) + 2$ times $(y + 2 z = 2) + 1$ times $(z = 2)$ gives $x + 3 y + 6 z = 11$.]

#question("4", key: "2.6-4", problem: 114)[$L c = mat(1,,; 1, 1,; 1, 2, 1) mat(5; 2; 2)$ $= mat(5; 7; 11);$ $U x = mat(1, 1, 1;, 1, 2;,, 1) mat(x)$ $= mat(5; 2; 2); x = mat(5; - 2; 2)$.]

#question("6", key: "2.6-6", problem: 114)[$mat(1,,; 0, 1,; 0, - 2, 1)$ $mat(1,,; - 2, 1,; 0, 0, 1) A$ $= mat(1, 1, 1; 0, 2, 3; 0, 0, - 6) = U$. Then $A = mat(1, 0, 0; 2, 1, 0; 0, 2, 1) U$ is the same as $E_21^(-1) E_32^(-1) U = L U$. The multipliers $ell_21, ell_32 = 2$ fall into place in $L$.]

#question("10", key: "2.6-10", problem: 115)[$c = 2$ leads to zero in the second pivot position: exchange rows and not singular. $c = 1$ leads to zero in the third pivot position. In this case the matrix is #emph[singular].]

#question("12", key: "2.6-12", problem: 115)[$A = mat(2, 4; 4, 11)$ $= mat(1, 0; 2, 1) mat(2, 4; 0, 3)$ $= mat(1, 0; 2, 1)$ $mat(2, 0; 0, 3) mat(1, 2; 0, 1)$ $= L D U; U$ is $L^T$]

#para[$mat(1,,; 4, 1,; 0, - 1, 1) mat(1, 4, 0; 0, - 4, 4; 0, 0, 4)$ $= mat(1,,; 4, 1,; 0, - 1, 1)$ $mat(1,,;, -4,;,, 4)$ $mat(1, 4, 0; 0, 1, - 1; 0, 0, 1)$ $= L D L^T$.]

#question("14", key: "2.6-14", problem: 115)[$mat(a,r,r,r; a,b,s,s; a,b,c,t; a,b,c,d)$ $= mat(1,,,; 1,1,,; 1,1,1,; 1,1,1,1)$ $mat(a,r,r,r; ,b-r,s-r,s-r; ,,c-s,t-s; ,,,d-t)$. Need $cases(a ≠ 0, b ≠ r, c ≠ s, d ≠ t)$]

#question("15", key: "2.6-15", problem: 116)[$mat(1, 0; 4, 1) c = mat(2; 11)$ gives $c = mat(2; 3)$. Then $mat(2, 4; 0, 1) x = mat(2; 3)$ gives $x = mat(- 5; 3)$]

#para[$A x = b$ is $L U x = mat(2, 4; 8, 17) x$ $= mat(2; 11)$. Forward to $mat(2, 4; 0, 1) x = mat(2; 3) = c$.]

#question("18", key: "2.6-18", problem: 116)[(a) Multiply $L D U = L_1 D_1 U_1$ by inverses to get $L_1^(-1) L D = D_1 U_1 U^(-1)$. The left side is lower triangular, the right side is upper triangular $⇒$ both sides are diagonal. (b) $L, U, L_1, U_1$ have diagonal 1’s so $D = D_1$. Then $L_1^(-1) L$ and $U_1 U^(-1)$ are both $I$.]

#question("20", key: "2.6-20", problem: 116)[A tridiagonal $T$ has 2 nonzeros in the pivot row and only one nonzero below the pivot (one operation to find $ell$ and then one for the new pivot!). $T =$ bidiagonal $L$ times bidiagonal $U$.]

#question("23", key: "2.6-23", problem: 117)[The 2 by 2 upper submatrix $A_2$ has the first two pivots $5, 9$. Reason: Elimination on $A$ starts in the upper left corner with elimination on $A_2$.]

#question("24", key: "2.6-24", problem: 117)[The upper left blocks all factor at the same time as $A$: $A_k$ is $L_k U_k$.]

#question("25", key: "2.6-25", problem: 117)[The $i, j$ entry of $L^(-1)$ is $j slash i$ for $i ≥ j$. And $L_(i i - 1)$ is $(1 - i) slash i$ below the diagonal]

#question("26", key: "2.6-26", problem: 117)[$(K^(-1))_(i j)$ $= j (n - i + 1) slash (n + 1)$ for $i ≥ j$ (and symmetric): $(n + 1) K^(-1)$ looks good.]
