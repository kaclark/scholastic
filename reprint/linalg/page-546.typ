#import "/shared/reprint/book.typ": *
#show: reprint

#question("11", key: "5.2-11", problem: 275)[$C = mat(d,-b; -c,a)$. $D = mat(0,42,-35; 0,-21,14; -3,6,-3)$. $det B = 1(0) + 2(42)$ $+ 3(-35) = -21$. Puzzle: $det D = 441 = (-21)^2$. Why?]

#question("12", key: "5.2-12", problem: 275)[$C = mat(3, 2, 1; 2, 4, 2; 1, 2, 3)$ and $A C^T = mat(4, 0, 0; 0, 4, 0; 0, 0, 4)$. Therefore $A^(-1) = frac(1, 4) C^T$ $= C^T slash det A$.]

#question("13", key: "5.2-13", problem: 275)[(a) $C_1 = 0, C_2$ $= - 1, C_3 = 0, C_4 = 1$ (b) $C_n = - C_(n - 2)$ by cofactors of row 1 then cofactors of column 1. Therefore $C_10 = - C_8 = C_6$ $= - C_4 = C_2 = - 1$.]

#question("15", key: "5.2-15", problem: 276)[The $1, 1$ cofactor of the $n$ by $n$ matrix is $E_(n - 1)$. The $1, 2$ cofactor has a single 1 in its first column, with cofactor $E_(n - 2)$: sign gives $- E_(n - 2)$. So $E_n = E_(n - 1) - E_(n - 2)$. Then $E_1$ to $E_6$ is $1, 0, - 1, - 1, 0, 1$ and this cycle of six will repeat: $E_100 = E_4 = - 1$.]

#question("16", key: "5.2-16", problem: 276)[The $1, 1$ cofactor of the $n$ by $n$ matrix is $F_(n - 1)$. The $1, 2$ cofactor has a 1 in column 1, with cofactor $F_(n - 2)$. Multiply by $(-1)^(1 + 2)$ and also $(-1)$ from the $1, 2$ entry to find $F_n = F_(n - 1) + F_(n - 2)$ (so these determinants are Fibonacci numbers).]

#question("19", key: "5.2-19", problem: 277)[Since $x, x^2, x^3$ are all in the same row, they are never multiplied in $det V_4$. The determinant is zero at $x = a$ or $b$ or $c$, so $det V$ has factors $(x - a) (x - b) (x - c)$. Multiply by the cofactor $V_3$. The Vandermonde matrix $V_(i j) = (x_i)^(j - 1)$ is for fitting a polynomial $p (x) = b$ at the points $x_i$. It has $det V =$ product of all $x_k - x_m$ for $k > m$.]

#question("20", key: "5.2-20", problem: 277)[$G_2 = - 1, G_3$ $= 2, G_4 = - 3$, and $G_n = (-1)^(n - 1) (n - 1) =$ (product of the $λ$’s).]

#question("24", key: "5.2-24", problem: 278)[(a) All $L$’s have $det = 1; det U_k$ $= det A_k = 2, 6, - 6$ (b) Pivots $5, 6 slash 5, 7 slash 6$.]

#question("25", key: "5.2-25", problem: 278)[Problem 23 gives $det mat(I, 0; - C A^(-1), I) = 1$ and $det mat(A, B; C, D) = | A |$ times $| D - C A^(-1) B |$ which is $| A D - A C A^(-1) B |$. If $A C = C A$ this is $| A D - C A A^(-1) B |$ $= det (A D - C B)$.]

#question("27", key: "5.2-27", problem: 278)[(a) $det A = a_(1 1) C_(1 1) + dots.c + a_(1 n) C_(1 n)$. Derivative with respect to $a_(1 1) =$ cofactor $C_(1 1)$.]

#question("29", key: "5.2-29", problem: 278)[There are five nonzero products, all 1’s with a plus or minus sign. Here are the (row, column) numbers and the signs: $+(1,1)(2,2)(3,3)(4,4)$ $+(1,2)(2,1)(3,4)(4,3)$ $-(1,2)(2,1)(3,3)(4,4)$ $-(1,1)(2,2)(3,4)(4,3)$ $-(1,1)(2,3)(3,2)(4,4)$. Total $-1$.]

#question("32", key: "5.2-32", problem: 279)[The problem is to show that $F_(2 n + 2) = 3 F_(2 n) - F_(2 n - 2)$. Keep using Fibonacci’s rule:]

#para[$F_(2 n + 2) = F_(2 n + 1) + F_(2 n)$ $= F_(2 n) + F_(2 n - 1) + F_(2 n)$ $= 2 F_(2 n) + (F_(2 n) - F_(2 n - 2))$ $= 3 F_(2 n) - F_(2 n - 2)$.]

#question("33", key: "5.2-33", problem: 279)[The difference from 20 to 19 multiplies its 3 by 3 cofactor $= 1$: then $det$ drops by 1.]

#question("34", key: "5.2-34", problem: 279)[(a) The last three rows must be dependent (b) In each of the 120 terms: Choices from the last 3 rows must use 3 columns; at least one of those choices will be zero.]

#section[Problem Set 5.3, page 278]

#question("2", key: "5.3-2", problem: 290)[(a) $y = mat(delim: "|", a, 1; c, 0) slash mat(delim: "|", a, b; c, d)$ $= c slash (a d - b c)$ (b) $y = det B_2 slash det A$ $= (f g - i d) slash D$.]

#question("3", key: "5.3-3", problem: 290)[(a) $x_1 = 3 slash 0$ and $x_2 = - 2 slash 0$: #emph[no solution] (b) $x_1 = x_2 = 0 slash 0$: #emph[undetermined].]

#question("4", key: "5.3-4", problem: 290)[(a) $x_1$ $= det (mat(b,a_2,a_3)) slash det A$, if $det A ≠ 0$ (b) The determinant is linear in its first column so $x_1 | a_1 quad a_2 quad a_3 |$ $+ x_2 | a_2 quad a_2 quad a_3 |$ $+ x_3 | a_3 quad a_2 quad a_3 |$. The last two determinants are zero because of repeated columns, leaving $x_1 | a_1 quad a_2 quad a_3 |$ which is $x_1 det A$.]
