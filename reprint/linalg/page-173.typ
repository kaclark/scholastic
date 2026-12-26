#import "/shared/reprint/book.typ": *
#show: reprint

#para[In case 4, $A$ must have $n = 3$ columns. With $(1, 0, 1)$ in the nullspace of $A$, column 3 is the negative of column 1. Column 2 must #emph[not] be a multiple of column 1, or the nullspace would contain another special solution. So the rank of $A$ is $3 - 1 = 2$. Necessarily $A$ has $m ≥ 2$ rows. The right side $b$ is column $1 +$ column 2.]

#para[In case 5 with infinitely many solutions, the nullspace must contain nonzero vectors. The rank $r$ must be less than $n$ (not full column rank), and $b$ must be in the column space of $A$. We don’t know if #emph[every] $b$ is in the column space, so we don’t know if $r = m$.]

#example[3.4C]

#para[Find the complete solution $x = x_p + x_n$ by forward elimination on $[A quad b]$:]

#display[$ mat(1, 2, 1, 0; 2, 4, 4, 8; 4, 8, 6, 8) mat(x_1; x_2; x_3; x_4) $ $ = mat(4; 2; 10) "." $]

#para[Find numbers $y_1, y_2, y_3$ so that $y_1$ (row 1) $+ y_2$ (row 2) $+ y_3$ (row 3) $=$ #emph[zero row]. Check that $b = (4, 2, 10)$ satisfies the condition $y_1 b_1 + y_2 b_2 + y_3 b_3$ $= 0$. Why is this the condition for the equations to be solvable and $b$ to be in the column space?]

#step[Solution]

#para[Forward elimination on $[A quad b]$ produces a zero row in $[U quad c]$. The third equation becomes $0 = 0$ and the equations are consistent (and solvable):]

#display[$ mat(augment: #4, 1, 2, 1, 0, 4; 2, 4, 4, 8, 2; 4, 8, 6, 8, 10) $ $ → mat(augment: #4, 1, 2, 1, 0, 4; 0, 0, 2, 8, - 6; 0, 0, 2, 8, - 6) $ $ → mat(augment: #4, 1, 2, 1, 0, 4; 0, 0, 2, 8, - 6; 0, 0, 0, 0, 0) "." $]

#para[Columns 1 and 3 contain pivots. The variables $x_2$ and $x_4$ are free. If we set those to zero we can solve (back substitution) for the particular solution $x_p = (7, 0, - 3, 0)$. We see 7 and $- 3$ again if elimination continues all the way to $[R quad d]$:]

#display[$ mat(augment: #4, 1, 2, 1, 0, 4; 0, 0, 2, 8, - 6; 0, 0, 0, 0, 0) $ $ → mat(augment: #4, 1, 2, 1, 0, 4; 0, 0, 1, 4, - 3; 0, 0, 0, 0, 0) $ $ → mat(augment: #4, 1, 2, 0, - 4, 7; 0, 0, 1, 4, - 3; 0, 0, 0, 0, 0) "." $]

#para[For the nullspace part $x_n$ with $b = 0$, set the free variables $x_2, x_4$ to $1, 0$ and also $0, 1$:]

#highlight[Special solutions $s_1 = (- 2, 1, 0, 0)$ and $s_2 = (4, 0, - 4, 1)$]

#para[Then the complete solution to $A x = b$ (and $R x = d$) is $x_"complete" = x_p + c_1 s_1 + c_2 s_2$.]

#para[The rows of $A$ produced the zero row from 2 (row 1) $+$ (row 2) $-$ (row 3) $= (0, 0, 0, 0)$. Thus $y = (2, 1, - 1)$. The same combination for $b = (4, 2, 10)$ gives $2 (4) + (2) - (10) = 0$.]

#para[If a combination of the rows (on the left side) gives the zero row, then the same combination must give zero on the right side. Of course! #emph[Otherwise no solution].]

#para[Later we will say this again in different words: If every column of $A$ is perpendicular to $y = (2, 1, - 1)$, then any combination $b$ of those columns must also be perpendicular to $y$. Otherwise $b$ is not in the column space and $A x = b$ is not solvable.]

#para[And again: If $y$ is in the nullspace of $A^T$ then $y$ must be perpendicular to every $b$ in the column space of $A$. Just looking ahead $dots.h$]
