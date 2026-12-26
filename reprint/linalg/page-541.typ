#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "3.6-18", problem: 203)[Row $3 - 2$ row $2 +$ row $1 =$ zero row so the vectors $c (1, - 2, 1)$ are in the left nullspace. The same vectors happen to be in the nullspace (an accident for this matrix).]

#question("20", key: "3.6-20", problem: 204)[(a) Special solutions $(- 1, 2, 0, 0)$ and $(- frac(1, 4), 0, - 3, 1)$ are perpendicular to the rows of $R$ (and then $E R$). (b) $A^T y = 0$ has 1 independent solution $=$ last row of $E^(-1)$. ($E^(-1) A = R$ has a zero row, which is just the transpose of $A^T y = 0$).]

#question("21", key: "3.6-21", problem: 204)[(a) $u$ and $w$ (b) $v$ and $z$ (c) rank $< 2$ if $u$ and $w$ are dependent or if $v$ and $z$ are dependent (d) The rank of $u v^T + w z^T$ is 2.]

#question("24", key: "3.6-24", problem: 204)[$A^T y = d$ puts $d$ in the #emph[row space] of $A$; unique solution if the #emph[left nullspace] (nullspace of $A^T$) contains only $y = 0$.]

#question("26", key: "3.6-26", problem: 205)[The rows of $C = A B$ are combinations of the rows of $B$. So rank $C ≤$ rank $B$. Also rank $C ≤$ rank $A$, because the columns of $C$ are combinations of the columns of $A$.]

#question("29", key: "3.6-29", problem: 205)[$a_11 = 1, a_12 = 0, a_13$ $= 1, a_22 = 0, a_32$ $= 1, a_31 = 0, a_23$ $= 1, a_33 = 0, a_21 = 1$.]

#question("30", key: "3.6-30", problem: 205)[The subspaces for $A = u v^T$ are pairs of orthogonal lines ($v$ and $v^(perp), u$ and $u^(perp)$). If $B$ has those same four subspaces then $B = c A$ with $c ≠ 0$.]

#question("31", key: "3.6-31", problem: 205)[(a) $A X = 0$ if each column of $X$ is a multiple of $(1, 1, 1); dim$ (nullspace) $= 3$. (b) If $A X = B$ then all columns of $B$ add to zero; dimension of the $B$’s $= 6$. (c) $3 + 6 = dim (M^(3 × 3)) = 9$ entries in a 3 by 3 matrix.]

#question("32", key: "3.6-32", problem: 205)[The key is equal row spaces. First row of $A =$ combination of the rows of $B$: only possible combination (notice $I$) is 1 (row 1 of $B$). Same for each row so $F = G$.]

#section[Problem Set 4.1, page 202]

#question("1", key: "4.1-1", problem: 213)[Both nullspace vectors are orthogonal to the row space vector in $R^3$. The column space is perpendicular to the nullspace of $A^T$ (two lines in $R^2$ because rank $= 1$).]

#question("3", key: "4.1-3", problem: 213)[(a) $mat(1, 2, - 3; 2, - 3, 1; - 3, 5, - 2)$ (b) Impossible, $mat(2; - 3; 5)$ not orthogonal to $mat(1; 1; 1)$ (c) $mat(1; 1; 1)$ and $mat(1; 0; 0)$ in $C (A)$ and $N (A^T)$ is impossible: not perpendicular (d) Need $A^2 = 0$; take $A = mat(1, -1; 1, -1)$ (e) $(1, 1, 1)$ in the nullspace (columns add to 0) and also row space; no such matrix.]

#question("6", key: "4.1-6", problem: 214)[Multiply the equations by $y_1, y_2, y_3 = 1, 1, -1$. Equations add to $0 = 1$ so no solution: $y = (1, 1, - 1)$ is in the left nullspace. $A x = b$ would need $0 = (y^T A) x = y^T b = 1$.]

#question("8", key: "4.1-8", problem: 214)[$x = x_r + x_n$, where $x_r$ is in the row space and $x_n$ is in the nullspace. Then $A x_n = 0$ and $A x = A x_r + A x_n$ $= A x_r$. All $A x$ are in $C (A)$.]

#question("9", key: "4.1-9", problem: 214)[$A x$ is always in the #emph[column space] of $A$. If $A^T A x = 0$ then $A x$ is also in the nullspace of $A^T$. So $A x$ is perpendicular to itself. Conclusion: $A x = 0$ if $A^T A x = 0$.]

#question("10", key: "4.1-10", problem: 214)[(a) With $A^T = A$, the column and row spaces are the same (b) $x$ is in the nullspace and $z$ is in the column space $=$ row space: so these “eigenvectors” have $x^T z = 0$.]

#question("12", key: "4.1-12", problem: 214)[$x$ splits into $x_r + x_n$ $= (1, - 1) + (1, 1)$ $= (2, 0)$. Notice $N (A^T)$ is a plane $(1, 0) =$ $(1, 1) slash 2 + (1, - 1) slash 2$ $= x_r + x_n$.]

#question("13", key: "4.1-13", problem: 215)[$V^T W =$ zero makes each basis vector for $V$ orthogonal to each basis vector for $W$. Then every $v$ in $V$ is orthogonal to every $w$ in $W$ (combinations of the basis vectors).]
