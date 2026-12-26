#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "3.2-4", problem: 151)[$R$ $= mat(1, 2, 0, 0, 0; 0, 0, 1, 2, 3; 0, 0, 0, 0, 0),$ $R$ $= mat(1, 0, - 1; 0, 1, 1; 0, 0, 0), R$ has the same nullspace as $U$ and $A$.]

#question("6", key: "3.2-6", problem: 152)[(a) Special solutions $(3, 1, 0)$ and $(5, 0, 1)$ (b) $(3, 1, 0)$. Total of pivot and free is $n$.]

#question("8", key: "3.2-8", problem: 152)[$R = mat(1, - 3, - 5; 0, 0, 0)$ with $I = [1]; R$ $= mat(1, - 3, 0; 0, 0, 1)$ with $I = mat(1, 0; 0, 1)$.]

#question("10", key: "3.2-10", problem: 152)[(a) Impossible row 1 (b) $A =$ invertible (c) $A =$ all ones (d) $A = 2 I, R = I$.]

#question("14", key: "3.2-14", problem: 152)[If column $1 =$ column 5 then $x_5$ is a free variable. Its special solution is $(- 1, 0, 0, 0, 1)$.]

#question("16", key: "3.2-16", problem: 153)[The nullspace contains only $x = 0$ when $A$ has 5 pivots. Also the column space is $R^5$, because we can solve $A x = b$ and every $b$ is in the column space.]

#question("20", key: "3.2-20", problem: 153)[Column 5 is sure to have no pivot since it is a combination of earlier columns. With 4 pivots in the other columns, the special solution is $s = (1, 0, 1, 0, 1)$. The nullspace contains all multiples of this vector $s$ (a line in $R^5$).]

#question("24", key: "3.2-24", problem: 153)[This construction is impossible: 2 pivot columns and 2 free variables, only 3 columns.]

#question("26,30")[$A = mat(0, 1; 0, 0)$ has $N(A) = C(A)$ and also (a)(b)(c) are all false. Notice $"rref"(A^T) = mat(1, 0; 0, 0)$.]

#question("32", key: "3.2-32", problem: 154)[Any zero rows come after these rows: $R = mat(1,-2,-3), R$ $= mat(1, 0, 0; 0, 1, 0), R = I$.]

#question("33", key: "3.2-33", problem: 154)[(a) $mat(1, 0; 0, 1), mat(1, 0; 0, 0),$ $mat(1, 1; 0, 0),$ $mat(0, 1; 0, 0), mat(0, 0; 0, 0)$ (b) All 8 matrices are $R$’s!]

#question("35", key: "3.2-35", problem: 154)[The nullspace of $B = [A quad A]$ contains all vectors $x = mat(y; - y)$ for $y$ in $R^4$.]

#question("36", key: "3.2-36", problem: 154)[If $C x = 0$ then $A x = 0$ and $B x = 0$. So $N(C) = N(A) ∩ N(B)$ $= "intersection"$.]

#question("37", key: "3.2-37", problem: 154)[#emph[Currents]: $y_1 - y_3 + y_4$ $= - y_1 + y_2 + + y_5$ $= - y_2 + y_4 + y_6$ $= - y_4 - y_5 - y_6 = 0$. These equations add to $0 = 0$. Free variables $y_3, y_5, y_6$: watch for flows around loops.]

#section[Problem Set 3.3, page 151]

#question("1", key: "3.3-1", problem: 162)[(a) and (c) are correct; (d) is false because $R$ might have 1’s in nonpivot columns.]

#question("3", key: "3.3-3", problem: 163)[$R_A = mat(1, 2, 0; 0, 0, 1; 0, 0, 0)$ $R_B = mat(R_A, R_A)$ $R_C → mat(R_A, 0; 0, R_A) →$ Zero rows go to the bottom]

#question("5", key: "3.3-5", problem: 163)[I think $R_1 = A_1, R_2 = A_2$ is true. But $R_1 - R_2$ may have $- 1$’s in some pivots.]

#question("7", key: "3.3-7", problem: 163)[Special solutions in $N = mat(-2,-4,1,0;-3,-5,0,1)$ and $mat(1,0,0;0,-2,1)$.]

#question("13", key: "3.3-13", problem: 164)[$P$ has rank $r$ (the same as $A$) because elimination produces the same pivot columns.]

#question("14", key: "3.3-14", problem: 164)[The rank of $R^T$ is also $r$. The example matrix $A$ has rank 2 with invertible $S$:]

#para[$P = mat(1, 3; 2, 6; 2, 7)$ $P^T = mat(1, 2, 2; 3, 6, 7)$ $S^T = mat(1, 2; 3, 7)$ $S = mat(1, 3; 2, 7)$.]

#question("16", key: "3.3-16", problem: 164)[$(u v^T) (w z^T) = u (v^T w) z^T$ has rank one unless the inner product is $v^T w = 0$.]
