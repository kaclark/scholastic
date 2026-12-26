#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 7.1, page 380]

#question("3", key: "7.1-3", problem: 391)[$T (v) = (0, 1)$ and $T (v) = v_1 v_2$ are not linear.]

#question("4", key: "7.1-4", problem: 391)[(a) $S (T (v)) = v$ (b) $S (T (v_1) + T (v_2))$ $= S (T (v_1)) + S (T (v_2))$.]

#question("5", key: "7.1-5", problem: 391)[Choose $v = (1, 1)$ and $w = (- 1, 0)$. $T (v) + T (w) = (0, 1)$ but $T (v + w) = (0, 0)$.]

#question("7", key: "7.1-7", problem: 391)[(a) $T (T (v)) = v$ (b) $T (T (v)) = v + (2, 2)$ (c) $T (T (v)) = - v$ (d) $T (T (v)) =$ $T (v)$.]

#question("10", key: "7.1-10", problem: 392)[Not invertible: (a) $T (1, 0) = 0$ (b) $(0, 0, 1)$ is not in the range (c) $T (0, 1) = 0$.]

#question("12", key: "7.1-12", problem: 392)[Write $v$ as a combination $c (1, 1) + d (2,0)$. Then $T (v) = c (2, 2) + d (0, 0)$. $T (v) =$ $(4, 4); (2, 2); (2, 2)$; if $v = (a, b)$ $= b (1, 1) + frac(a - b, 2) (2, 0)$ then $T (v) = b (2, 2) + (0,0)$.]

#question("16", key: "7.1-16", problem: 392)[No matrix $A$ gives $A mat(0, 0; 1, 0) = mat(0, 1; 0, 0)$. To professors: Linear transformations on matrix space come from 4 by 4 matrices. Those in Problems $13 - 15$ were special.]

#question("17", key: "7.1-17", problem: 392)[(a) True (b) True (c) True (d) False.]

#question("19", key: "7.1-19", problem: 392)[$T (T^(-1) (M)) = M$ so $T^(-1) (M) = A^(-1) M B^(-1)$.]

#question("20", key: "7.1-20", problem: 393)[(a) Horizontal lines stay horizontal, vertical lines stay vertical (b) House squashes onto a line (c) Vertical lines stay vertical because $T (1, 0) = (a_11, 0)$.]

#question("27", key: "7.1-27", problem: 393)[Also 30 emphasizes that circles are transformed to ellipses (see figure in Section 6.7).]

#question("29", key: "7.1-29", problem: 394)[(a) $a d - b c = 0$ (b) $a d - b c > 0$ (c) $| a d - b c | = 1$. If vectors to two corners transform to themselves then by linearity $T = I$. (Fails if one corner is $(0, 0)$.)]

#section[Problem Set 7.2, page 395]

#question("3", key: "7.2-3", problem: 406)[$("Matrix" A)^2 = B$ when $("transformation" T)^2 = S$ and output basis = input basis.]

#question("5", key: "7.2-5", problem: 406)[$T (v_1 + v_2 + v_3)$ $= 2 w_1 + w_2 + 2 w_3; A$ times $(1, 1, 1)$ gives $(2, 1, 2)$.]

#question("6", key: "7.2-6", problem: 406)[$v = c (v_2 - v_3)$ gives $T (v) = 0$; nullspace is $(0, c, - c)$; solutions $(1, 0, 0) + (0, c, - c)$.]

#question("8", key: "7.2-8", problem: 406)[For $T^2 (v)$ we would need to know $T (w)$. If the $w$’s equal the $v$’s, the matrix is $A^2$.]

#question("12", key: "7.2-12", problem: 407)[(c) is wrong because $w_1$ is not generally in the input space.]

#question("14", key: "7.2-14", problem: 407)[(a) $mat(2, 1; 5, 3)$ (b) $mat(3, - 1; - 5, 2) =$ inverse of (a) (c) $A mat(2; 6)$ must be $2 A mat(1; 3)$.]

#question("16", key: "7.2-16", problem: 407)[$M N = mat(1,0;1,2) mat(2,1;5,3)^(-1)$ $= mat(3,-1;-7,3)$.]

#question("18", key: "7.2-18", problem: 407)[$(a, b) = (cos θ, - sin θ)$. Minus sign from $Q^(-1) = Q^T$.]

#question("20", key: "7.2-20", problem: 408)[$w_2 (x) = 1 - x^2; w_3 (x)$ $= frac(1, 2) (x^2 - x); y$ $= 4 w_1 + 5 w_2 + 6 w_3$.]

#question("23", key: "7.2-23", problem: 408)[The matrix $M$ with these nine entries must be invertible.]

#question("27", key: "7.2-27", problem: 408)[If $T$ is not invertible, $T(v_1), dots.h, T(v_n)$ is not a basis. We couldn’t choose $w_i = T(v_i)$.]

#question("30", key: "7.2-30", problem: 409)[$S$ takes $(x, y)$ to $(- x, y)$. $S (T (v)) = (- 1, 2)$. $S (v) = (- 2, 1)$ and $T (S (v)) = (1, - 2)$.]

#question("34", key: "7.2-34", problem: 409)[The last step writes $6, 6, 2, 2$ as the overall average $4, 4, 4, 4$ plus the difference $2, 2$, $- 2, - 2$. Therefore $c_1 = 4$ and $c_2 = 2$ and $c_3 = 1$ and $c_4 = 1$.]
