#import "/shared/reprint/book.typ": *
#show: reprint

#para[equation $U x = 0$. We get two special solutions in the nullspace of $C$ (which is also the nullspace of $U)$. The special solutions are $s_1$ and $s_2$:]

#display[$ s_1 = mat(augment: #(hline: 2), -2; 0; 1; 0) $ and $ s_2 = mat(augment: #(hline: 2), 0; -2; 0; 1) $ $ vec(delim: #none, → "pivot variables", → "free variables") $]

#para[One more comment to anticipate what is coming soon. Elimination will not stop at the upper triangular $U$! We can continue to make this matrix simpler, in two ways:]

#para[1\. #emph[Produce zeros above the pivots], by eliminating upward,]

#para[2\. #emph[Produce ones in the pivots], by dividing the whole row by its pivot.]

#para[Those steps don’t change the zero vector on the right side of the equation. The nullspace stays the same. This nullspace becomes easiest to see when we reach the #emph[reduced row echelon form] $R$. It has $I$ in the pivot columns:]

#display[#strong[Reduced form $R$] $ U = mat(1, 2, 2, 4; 0, 2, 0, 4) $ becomes $ R = mat(1, 0, 2, 0; 0, 1, 0, 2) "." $ Now the pivot columns contain $ I "." $]

#para[I subtracted row 2 of $U$ from row 1, and then multiplied row 2 by $frac(1, 2)$. The original two equations have simplified to $x_1 + 2 x_3 = 0$ and $x_2 + 2 x_4 = 0$.]

#para[The first special solution is still $s_1 = (- 2, 0, 1, 0)$, and $s_2$ is also unchanged. Special solutions are much easier to find from the reduced system $R x = 0$.]

#para[Before moving to $m$ by $n$ matrices $A$ and their nullspaces $N (A)$ and special solutions, allow me to repeat one comment. For many matrices, the only solution to $A x = 0$ is $x = 0$. Their nullspaces $N (A) = Z$ contain only that zero vector. The only combination of the columns that produces $b = 0$ is then the “zero combination” or “trivial combination”. The solution is trivial (just $x = 0$) but the idea is not trivial.]

#para[This case of a zero nullspace $Z$ is of the greatest importance. It says that the columns of $A$ are independent. No combination of columns gives the zero vector (except the zero combination). All columns have pivots, and no columns are free. You will see this idea of independence again $dots.h$]

#heading[Solving $A x = 0$ by Elimination]

#para[This is important. $A$ #emph[is rectangular and we still use elimination]. We solve $m$ equations in $n$ unknowns when $b = 0$. After $A$ is simplified by row operations, we read off the solution (or solutions). Remember the two stages (forward and back) in solving $A x = 0$:]
