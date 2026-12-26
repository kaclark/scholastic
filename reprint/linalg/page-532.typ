#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "2.3-22", problem: 76)[(a) $sum a_(3 j) x_j$ (b) $a_21 - a_11$ (c) $a_21 - 2 a_11$ (d) $(E_21 A x)_1 = (A x)_1 = sum a_(1 j) x_j$.]

#question("25", key: "2.3-25", problem: 76)[The last equation becomes $0 = 3$. If the original 6 is 3, then row $1 +$ row $2 =$ row 3.]

#question("27", key: "2.3-27", problem: 77)[(a) No solution if $d = 0$ and $c ≠ 0$ (b) Many solutions if $d = 0 = c$. No effect from $a, b$.]

#question("28", key: "2.3-28", problem: 77)[$A = A I = A (B C)$ $= (A B) C = I C = C$. That middle equation is crucial.]

#question("30", key: "2.3-30", problem: 77)[$E M = mat(3, 4; 2, 3)$ then $F E M = mat(1, 1; 2, 3)$ then $E F E M = mat(1, 1; 1, 2)$ then $E E F E M =$ $mat(1, 1; 0, 1) = B$. So after inverting with $E^(-1) = A$ and $F^(-1) = B$ this is $M = A B A A B$.]

#section[Problem Set 2.4, page 75]

#question("2", key: "2.4-2", problem: 86)[(a) $A$ (column 3 of $B$) (b) (Row 1 of $A$) $B$ (c) (Row 3 of $A$) (column 4 of $B$) (d) (Row 1 of $C$) $D$ (column 1 of $E$).]

#question("5", key: "2.4-5", problem: 87)[(a) $A^2 = mat(1, 2 b; 0, 1)$ and $A^n = mat(1, n b; 0, 1)$. (b) $A^2 = mat(4, 4; 0, 0)$ and $A^n = mat(2^n, 2^n; 0, 0)$.]

#question("7", key: "2.4-7", problem: 87)[(a) True (b) False (c) True (d) False.]

#question("9", key: "2.4-9", problem: 87)[$A F = mat(a, a + b; c, c + d)$ and $E (A F) = (E A) F$: Matrix multiplication is #emph[associative].]

#question("11", key: "2.4-11", problem: 88)[(a) $B = 4 I$ (b) $B = 0$ (c) $B = mat(0, 0, 1; 0, 1, 0; 1, 0, 0)$ (d) Every row of $B$ is $1, 0, 0$.]

#question("15", key: "2.4-15", problem: 88)[(a) $m n$ (use every entry of $A$) (b) $m n p = p ×$ part (a) (c) $n^3$ ($n^2$ dot products).]

#question("16", key: "2.4-16", problem: 88)[(a) Use only column 2 of $B$ (b) Use only row 2 of $A$ (c)–(d) Use row 2 of first $A$.]

#question("18", key: "2.4-18", problem: 89)[Diagonal matrix, lower triangular, symmetric, all rows equal. Zero matrix fits all four.]

#question("19", key: "2.4-19", problem: 89)[(a) $a_11$ (b) $ℓ_31 = a_31 slash a_11$ (c) $a_32 - (frac(a_31, a_11)) a_12$ (d) $a_22 - (frac(a_21, a_11)) a_12$.]

#question("22", key: "2.4-22", problem: 89)[$A = mat(0, 1; - 1, 0)$ has $A^2 = - I; B C$ $= mat(1, - 1; 1, - 1) mat(1, 1; 1, 1)$ $= mat(0, 0; 0, 0)$;]

#para[$D E = mat(0, 1; 1, 0) mat(0, 1; - 1, 0)$ $= mat(- 1, 0; 0, 1) = - E D$. You can find more examples.]

#question("24", key: "2.4-24", problem: 89)[$(A_1)^n = mat(2^n, 2^n - 1; 0, 1)$, $(A_2)^n = 2^(n-1) mat(1, 1; 1, 1)$, $(A_3)^n = mat(a^n, a^(n-1)b; 0, 0)$.]

#question("27", key: "2.4-27", problem: 90)[(a) (row 3 of $A$) $dot$ (column 1 of $B$) and (row 3 of $A$) $dot$ (column 2 of $B$) are both zero.]

#para[(b) $mat(x; x; 0) mat(0,x,x)$ $= mat(0, x, x; 0, x, x; 0, 0, 0)$ and $mat(x; x; x) mat(0,0,x)$ $= mat(0, 0, x; 0, 0, x; 0, 0, x)$: both upper.]

#question("28", key: "2.4-28", problem: 90)[$A$ times $B$ with cuts $A mat(∣,∣,∣)$, $mat(―) B$, $mat(―) mat(∣,∣,∣)$, $mat(∣,∣) mat(―; ―)$]

#question("30", key: "2.4-30", problem: 90)[In $29, c = mat(- 2; 8), D$ $= mat(0, 1; 5, 3), D - c b slash a$ $= mat(1, 1; 1, 3)$ in the lower corner of $E A$.]

#question("32", key: "2.4-32", problem: 91)[$A$ times $X = mat(x_1,x_2,x_3)$ will be the identity matrix $I = mat(A x_1,A x_2,A x_3)$.]
