#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "2.2-15", problem: 64)[The second pivot position will contain $- 2 - b$. If $b = - 2$ we exchange with row 3. If $b = - 1$ (singular case) the second equation is $- y - z = 0$. A solution is $(1, 1, - 1)$.]

#question("17", key: "2.2-17", problem: 64)[If row $1 =$ row 2, then row 2 is zero after the first step; exchange the zero row with row 3 and there is no #emph[third] pivot. If column $2 =$ column 1, then column 2 has no pivot.]

#question("19", key: "2.2-19", problem: 65)[Row 2 becomes $3 y - 4 z = 5$, then row 3 becomes $(q + 4) z = t - 5$. If $q = - 4$ the system is singular—no third pivot. Then if $t = 5$ the third equation is $0 = 0$. Choosing $z = 1$ the equation $3 y - 4 z = 5$ gives $y = 3$ and equation 1 gives $x = - 9$.]

#question("20", key: "2.2-20", problem: 65)[Singular if row 3 is a combination of rows 1 and 2. From the end view, the three planes form a triangle. This happens if rows $1 + 2 =$ row 3 on the left side but not the right side: $x + y + z = 0, x - 2 y - z$ $= 1, 2 x - y = 4$. No parallel planes but still no solution.]

#question("25", key: "2.2-25", problem: 65)[$a = 2$ (equal columns), $a = 4$ (equal rows), $a = 0$ (zero column).]

#question("28", key: "2.2-28", problem: 66)[$A (2,:)$ $= A (2,:) - 3 ast A (1,:)$ will subtract 3 times row 1 from row 2.]

#question("29", key: "2.2-29", problem: 66)[Pivots 2 and 3 can be arbitrarily large. I believe their averages are infinite! #emph[With row exchanges] in MATLAB’s #strong[lu] code, the averages are much more stable (and should be predictable, also for randn with normal instead of uniform probability distribution).]

#question("30", key: "2.2-30", problem: 66)[If $A (5, 5)$ is 7 not 11, then the last pivot will be 0 not 4.]

#question("31", key: "2.2-31", problem: 66)[Row $j$ of $U$ is a combination of rows 1, $dots.h, j$ of $A$. If $A x = 0$ then $U x = 0$ (not true if $b$ replaces $0$). $U$ is the diagonal of $A$ when $A$ is #emph[lower triangular].]

#section[Problem Set 2.3, page 63]

#question("1", key: "2.3-1", problem: 74)[$E_21 = mat(1, 0, 0; - 5, 1, 0; 0, 0, 1),$ $E_32 = mat(1, 0, 0; 0, 1, 0; 0, 7, 1),$ $P = mat(1, 0, 0; 0, 0, 1; 0, 1, 0) mat(0, 1, 0; 1, 0, 0; 0, 0, 1)$ $= mat(0, 1, 0; 0, 0, 1; 1, 0, 0)$.]

#question("3", key: "2.3-3", problem: 74)[$mat(1, 0, 0; - 4, 1, 0; 0, 0, 1),$ $mat(1, 0, 0; 0, 1, 0; 2, 0, 1),$ $mat(1, 0, 0; 0, 1, 0; 0, - 2, 1)$. $M = E_32 E_31 E_21$ $= mat(1, 0, 0; - 4, 1, 0; 10, - 2, 1)$.]

#question("5", key: "2.3-5", problem: 74)[Changing $a_33$ from 7 to 11 will change the third pivot from 5 to 9. Changing $a_33$ from 7 to 2 will change the pivot from 5 to #emph[no pivot].]

#question("9", key: "2.3-9", problem: 74)[$M = mat(1, 0, 0; 0, 0, 1; - 1, 1, 0)$. After the exchange, we need $E_31$ (not $E_21$) to act on the new row 3.]

#question("10", key: "2.3-10", problem: 75)[$E_13 = mat(1, 0, 1; 0, 1, 0; 0, 0, 1);$ $mat(1, 0, 1; 0, 1, 0; 1, 0, 1); E_31 E_13$ $= mat(2, 0, 1; 0, 1, 0; 1, 0, 1)$. Test on the identity matrix!]

#question("12", key: "2.3-12", problem: 75)[The first product is $mat(9, 8, 7; 6, 5, 4; 3, 2, 1)$ rows and also columns reversed. The second product is $mat(1, 2, 3; 0, 1, - 2; 0, 2, - 3)$.]

#question("14", key: "2.3-14", problem: 75)[$E_21$ has $- ell_21 = frac(1, 2), E_32$ has $- ell_32 = frac(2, 3), E_43$ has $- ell_43 = frac(3, 4)$. Otherwise the $E$’s match $I$.]

#question("18", key: "2.3-18", problem: 75)[$E F = mat(1, 0, 0; a, 1, 0; b, c, 1),$ $F E = mat(1, 0, 0; a, 1, 0; b + a c, c, 1),$ $E^2 = mat(1, 0, 0; 2 a, 1, 0; 2 b, 0, 1),$ $F^3 = mat(1, 0, 0; 0, 1, 0; 0, 3 c, 1)$.]
