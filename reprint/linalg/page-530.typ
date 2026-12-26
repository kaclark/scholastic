#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "2.1-18", problem: 53)[$E = mat(1, 0; - 1, 1)$ and $E = mat(1, 0, 0; - 1, 1, 0; 0, 0, 1)$ subtract the first component from the second.]

#question("22", key: "2.1-22", problem: 53)[The dot product $A x = mat(1,4,5) mat(x; y; z) =$ (1 by 3) (3 by 1) is zero for points $(x, y, z)$ on a plane in three dimensions. The columns of $A$ are one-dimensional vectors.]

#question("23", key: "2.1-23", problem: 53)[$A = [1 quad 2; quad 3 quad 4]$ and $x = [5 quad -2]'$ and $b = [1 quad 7]'$. $r = b - A ast x$ prints as zero.]

#question("25", key: "2.1-25", problem: 54)[$"ones"(4,4) ast "ones"(4,1)$ $= [4 quad 4 quad 4 quad 4]'$; $B ast w = [10 quad 10 quad 10 quad 10]'$.]

#question("28", key: "2.1-28", problem: 54)[The row picture shows four #emph[lines] in the $2 D$ plane. The column picture is in #emph[four]-dimensional space. No solution unless the right side is a combination of #emph[the two columns].]

#question("29", key: "2.1-29", problem: 54)[$u_7, v_7, w_7$ are all close to $(.6, .4)$. Their components still add to 1.]

#question("30", key: "2.1-30", problem: 54)[$mat(.8, .3; .2, .7) mat(.6; .4)$ $= mat(.6; .4) =$ #emph[steady state] $s$. No change when multiplied by $mat(.8, .3; .2, .7)$.]

#question("31", key: "2.1-31", problem: 54)[$M = mat(8, 3, 4; 1, 5, 9; 6, 7, 2)$ $= mat(5 + u, 5 - u + v, 5 - v; 5 - u - v, 5, 5 + u + v; 5 + v, 5 + u - v, 5 - u);$ $M_3 (1, 1, 1)$ $= (15, 15, 15)$;]

#para[$M_4 (1, 1, 1, 1)$ $= (34, 34, 34, 34)$ because $1 + 2 + dots.c + 16 = 136$ which is $4 (34)$.]

#question("32", key: "2.1-32", problem: 54)[$A$ is singular when its third column $w$ is a combination $c u + d v$ of the first columns. A typical column picture has $b$ outside the plane of $u, v, w$. A typical row picture has the intersection line of two planes parallel to the third plane. #emph[Then no solution].]

#question("33", key: "2.1-33", problem: 55)[$w = (5, 7)$ is $5 u + 7 v$. Then $A w$ equals 5 times $A u$ plus 7 times $A v$.]

#question("34", key: "2.1-34", problem: 55)[$mat(2, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 2) mat(x_1; x_2; x_3; x_4)$ $= mat(1; 2; 3; 4)$ has the solution $mat(x_1; x_2; x_3; x_4) = mat(4; 7; 8; 6)$.]

#question("35", key: "2.1-35", problem: 55)[$x = (1, dots.h, 1)$ gives $S x =$ sum of each row $= 1 + dots.c + 9 = 45$ for Sudoku matrices. 6 row orders $(1, 2, 3),$ $(1, 3, 2), (2, 1, 3),$ $(2, 3, 1),$ $(3, 1, 2), (3, 2, 1)$ are in Section 2.7. The same 6 permutations of #emph[blocks] of rows produce Sudoku matrices, so $6^4 = 1296$ orders of the 9 rows all stay Sudoku. (And also 1296 permutations of the 9 columns.)]

#section[Problem Set 2.2, page 51]

#question("3", key: "2.2-3", problem: 63)[Subtract $- frac(1, 2)$ (or add $frac(1, 2)$) times equation 1. The new second equation is $3 y = 3$. Then $y = 1$ and $x = 5$. If the right side changes sign, so does the solution: $(x, y) = (- 5, - 1)$.]

#question("4", key: "2.2-4", problem: 63)[Subtract $ell = frac(c,a)$ times equation 1. The new second pivot multiplying $y$ is $d - (c b slash a)$ or $(a d - b c) slash a$. Then $y$ $= (a g - c f) slash (a d - b c)$.]

#question("6", key: "2.2-6", problem: 63)[Singular system if $b = 4$, because $4 x + 8 y$ is 2 times $2 x + 4 y$. Then $g = 32$ makes the lines become the #emph[same]: infinitely many solutions like $(8, 0)$ and $(0, 4)$.]

#question("8", key: "2.2-8", problem: 63)[If $k = 3$ elimination must fail: no solution. If $k = - 3$, elimination gives $0 = 0$ in equation 2: infinitely many solutions. If $k = 0$ a row exchange is needed: one solution.]

#question("14", key: "2.2-14", problem: 64)[Subtract 2 times row 1 from row 2 to reach $(d - 10) y - z = 2$. Equation $(3)$ is $y - z = 3$. If $d = 10$ exchange rows 2 and 3. If $d = 11$ the system becomes singular.]
