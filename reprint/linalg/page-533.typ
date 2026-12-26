#import "/shared/reprint/book.typ": *
#show: reprint

#question("33", key: "2.4-33", problem: 91)[$b = mat(3; 5; 8)$ gives $x = 3 x_1 + 5 x_2 + 8 x_3$ $= mat(3; 8; 16); A$ $= mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1)$ will have those $x_1 = (1, 1, 1), x_2$ $= (0, 1, 1), x_3 = (0, 0, 1)$ as columns of its “inverse” $A^(-1)$.]

#question("35", key: "2.4-35", problem: 91)[$A = mat(0, 1, 0, 1; 1, 0, 1, 0; 0, 1, 0, 1; 1, 0, 1, 0)$, $A^2 = mat(2, 0, 2, 0; 0, 2, 0, 2; 2, 0, 2, 0; 0, 2, 0, 2)$, aba, ada, cba, cda, bab, bcb, dab, dcb, abc, adc, cbc, cdc, bad, bcd, dad, dcd. These show 16 2-step paths in the graph.]

#section[Problem Set 2.5, page 89]

#question("1", key: "2.5-1", problem: 100)[$A^(-1) = mat(0, 1/4; 1/3, 0)$ and $B^(-1) = mat(1/2, 0; -1, 1/2)$ and $C^(-1) = mat(7, - 4; - 5, 3)$.]

#question("7", key: "2.5-7", problem: 100)[(a) In $A x = (1, 0, 0)$, equation $1 +$ equation $2 -$ equation 3 is $0 = 1$ (b) Right sides must satisfy $b_1 + b_2 = b_3$ (c) Row 3 becomes a row of zeros—no third pivot.]

#question("8", key: "2.5-8", problem: 100)[(a) The vector $x = (1, 1, - 1)$ solves $A x = 0$ (b) After elimination, columns 1 and 2 end in zeros. Then so does column $3 =$ column $1 + 2$: no third pivot.]

#question("12", key: "2.5-12", problem: 101)[Multiply $C = A B$ on the left by $A^(-1)$ and on the right by $C^(-1)$. Then $A^(-1) = B C^(-1)$.]

#question("14", key: "2.5-14", problem: 101)[$B^(-1) = A^(-1)$ $mat(1, 0; 1, 1)^(-1)$ $= A^(-1) mat(1, 0; - 1, 1)$: subtract column 2 of $A^(-1)$ from column 1.]

#question("16", key: "2.5-16", problem: 101)[$mat(a, b; c, d) mat(d, -b; -c, a)$ $= mat(a d - b c, 0; 0, a d - b c)$. The inverse of each matrix is the other divided by $a d - b c$.]

#question("18", key: "2.5-18", problem: 101)[$A^2 B = I$ can also be written as $A (A B) = I$. Therefore $A^(-1)$ is $A B$.]

#question("21", key: "2.5-21", problem: 101)[Six of the sixteen $0 - 1$ matrices are invertible, including all four with three 1’s.]

#question("22", key: "2.5-22", problem: 101)[$mat(1, 3, 1, 0; 2, 7, 0, 1)$ $→ mat(1, 3, 1, 0; 0, 1, - 2, 1)$ $→ mat(1, 0, 7, - 3; 0, 1, - 2, 1)$ $= [I quad A^(-1)]$;]

#para[$mat(1, 4, 1, 0; 3, 9, 0, 1)$ $→ mat(1, 4, 1, 0; 0, - 3, - 3, 1)$ $→ mat(1, 0, - 3, 4 slash 3; 0, 1, 1, - 1 slash 3)$ $= [I quad A^(-1)]$.]

#question("24", key: "2.5-24", problem: 102)[$mat(1, a, b, 1, 0, 0; 0, 1, c, 0, 1, 0; 0, 0, 1, 0, 0, 1)$ $→ mat(1, a, 0, 1, 0, - b; 0, 1, 0, 0, 1, - c; 0, 0, 1, 0, 0, 1)$ $→ mat(1, 0, 0, 1, - a, a c - b; 0, 1, 0, 0, 1, - c; 0, 0, 1, 0, 0, 1)$.]

#question("27", key: "2.5-27", problem: 102)[$A^(-1) = mat(1, 0, 0; - 2, 1, - 3; 0, 0, 1)$ (notice the pattern); $A^(-1) = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 1)$.]

#question("31", key: "2.5-31", problem: 102)[Elimination produces the pivots $a$ and $a - b$ and $a - b$. $A^(-1)$ $= frac(1, a (a - b)) mat(a, 0, - b; - a, a, 0; 0, - a, a)$.]

#question("33", key: "2.5-33", problem: 103)[$x = (1, 1, dots.h, 1)$ has $P x = Q x$ so $(P - Q) x = 0$.]

#question("34", key: "2.5-34", problem: 103)[$mat(I, 0; - C, I)$ and $mat(A^(-1), 0; - D^(-1) C A^(-1), D^(-1))$ and $mat(- D, I; I, 0)$.]

#question("35", key: "2.5-35", problem: 103)[$A$ can be invertible with diagonal zeros. $B$ is singular because each row adds to zero.]
