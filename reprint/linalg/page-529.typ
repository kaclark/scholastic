#import "/shared/reprint/book.typ": *
#show: reprint

#question("9", key: "1.3-9", problem: 41)[The cyclic difference matrix $C$ has a line of solutions (in 4 dimensions) to $C x = 0$:]

#display[$ mat(1, 0, 0, -1; -1, 1, 0, 0; 0, -1, 1, 0; 0, 0, -1, 1) mat(x_1; x_2; x_3; x_4) = mat(0; 0; 0; 0) $ when $ x = mat(c; c; c; c) = $ any constant vector.]

#question("11", key: "1.3-11", problem: 41)[The forward differences of the squares are $(t + 1)^2 - t^2$ $= t^2 + 2 t + 1 - t^2$ $= 2 t + 1$. Differences of the #emph[nth] power are $(t + 1)^n - t^n$ $= t^n - t^n + n t^(n - 1) + dots.c$. The leading term is the derivative $n t^(n - 1)$. The binomial theorem gives all the terms of $(t + 1)^n$.]

#question("12", key: "1.3-12", problem: 41)[Centered difference matrices of #emph[even] size seem to be invertible. Look at eqns. 1 and 4:]

#display[$ mat(0, 1, 0, 0; -1, 0, 1, 0; 0, -1, 0, 1; 0, 0, -1, 0) mat(x_1; x_2; x_3; x_4) = mat(b_1; b_2; b_3; b_4) $ First solve $ cases(x_2 = b_1,-x_3 = b_4) $ $ mat(x_1; x_2; x_3; x_4) = mat(-b_2-b_4; b_1; -b_4; b_1+b_3) $]

#question("13", key: "1.3-13", problem: 41)[#emph[Odd size:] The five centered difference equations lead to $b_1 + b_3 + b_5 = 0$.]

#display[$ cases(x_2 = b_1, x_3 - x_1 = b_2, x_4 - x_2 = b_3, x_5 - x_3 = b_4, -x_4 = b_5) $]

#para[Add equations 1, 3, 5. The left side of the sum is zero. The right side is $b_1 + b_3 + b_5$. There cannot be a solution unless $b_1 + b_3 + b_5 = 0$.]

#question("14", key: "1.3-14", problem: 41)[An example is $(a, b) = (3, 6)$ and $(c, d) = (1, 2)$. The ratios $a slash c$ and $b slash d$ are equal.]

#para[Then $a d = b c$. Then (when you divide by $b d$) the ratios $a slash b$ and $c slash d$ are equal!]

#section[Problem Set 2.1, page 40]

#question("1", key: "2.1-1", problem: 51)[The columns are $i = (1, 0, 0)$ and $j = (0, 1, 0)$ and $k = (0, 0, 1)$ and $b = (2, 3, 4) =$ $2 i + 3 j + 4 k$.]

#question("2", key: "2.1-2", problem: 51)[The planes are the same: $2 x = 4$ is $x = 2, 3 y = 9$ is $y = 3$, and $4 z = 16$ is $z = 4$. The solution is the same point $X = x$. The columns are changed; but same combination.]

#question("4", key: "2.1-4", problem: 51)[If $z = 2$ then $x + y = 0$ and $x - y = z$ give the point $(1, - 1, 2)$. If $z = 0$ then $x + y = 6$ and $x - y = 4$ produce $(5, 1, 0)$. Halfway between those is $(3, 0, 1)$.]

#question("6", key: "2.1-6", problem: 52)[Equation $1 +$ equation $2 -$ equation 3 is now $0 = - 4$. Line misses plane; #emph[no solution].]

#question("8", key: "2.1-8", problem: 52)[Four planes in 4-dimensional space normally meet at a #emph[point]. The solution to $A x =$ $(3, 3, 3, 2)$ is $x = (0, 0, 1, 2)$ if $A$ has columns $(1, 0, 0, 0),$ $(1, 1, 0, 0), (1, 1, 1, 0)$, $(1, 1, 1, 1)$. The equations are $x + y + z + t$ $= 3, y + z + t$ $= 3, z + t = 3, t = 2$.]

#question("11", key: "2.1-11", problem: 52)[$A x$ equals $(14, 22)$ and $(0, 0)$ and $(9, 7)$.]

#question("14", key: "2.1-14", problem: 53)[$2 x + 3 y + z + 5 t$ $= 8$ is $A x = b$ with the 1 by 4 matrix $A = mat(2,3,1,5)$. The solutions $x$ fill a $3 D$ “plane” in 4 dimensions. It could be called a #emph[hyperplane].]

#question("16", key: "2.1-16", problem: 53)[$90 degree$ rotation from $R = mat(0, 1; - 1, 0), 180 degree$ rotation from $R^2 = mat(- 1, 0; 0, - 1) = - I$.]
