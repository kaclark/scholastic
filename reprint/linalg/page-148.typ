#import "/shared/reprint/book.typ": *
#show: reprint

#para[The final result will be the reduced row echelon form $R$:]

#display[$ U = mat(1, 5, 7; 0, 0, 9) $ reduces to $ R = mat(1, 5, 0; 0, 0, 1) = $ `rref(U)`.]

#para[This makes it even clearer that the special solution (column of $N$) is $s = (- 5, 1, 0)$.]

#heading[Echelon Matrices]

#para[Forward elimination goes from $A$ to $U$. It acts by row operations, including row exchanges. It goes on to the next column when no pivot is available in the current column. The $m$ by $n$ “staircase” $U$ is an #emph[echelon matrix].]

#para[Here is a 4 by 7 echelon matrix with the three pivots $p$ highlighted in boldface:]

#display[$ U = mat(bold(p), x, x, x, x, x, x; 0, bold(p), x, x, x, x, x; 0, 0, 0, 0, 0, bold(p), x; 0, 0, 0, 0, 0, 0, 0) $ · Three pivot variables $ x_1, x_2, x_6 $ · Four free variables $ x_3, x_4, x_5, x_7 $ · Four special solutions in $ N(U) $]

#para[#strong[Question] What are the column space and the nullspace for this matrix?]

#para[#strong[Answer] The columns have four components so they lie in $R^4$. (Not in $R^3$!) The fourth component of every column is zero. Every combination of the columns—every vector in the column space—has fourth component zero. #emph[The column space] $C (U)$ #emph[consists of all vectors of the form] $(b_1, b_2, b_3, 0)$. For those vectors we can solve $U x = b$ by back substitution. These vectors $b$ are all possible combinations of the seven columns.]

#para[The nullspace $N (U)$ is a subspace of $R^7$. The solutions to $U x = 0$ are all the combinations of the four special solutions—#emph[one for each free variable]:]

#para[1\. Columns $3, 4, 5, 7$ have no pivots. So the free variables are $x_3, x_4, x_5, x_7$.]

#para[2\. Set one free variable to 1 and set the other free variables to zero.]

#para[3\. Solve $U x = 0$ for the pivot variables $x_1, x_2, x_6$.]

#para[4\. This gives one of the four special solutions in the nullspace matrix $N$.]

#para[The nonzero rows of an echelon matrix go down in a staircase pattern. The pivots are the first nonzero entries in those rows. There is a column of zeros below every pivot.]

#para[Counting the pivots leads to an extremely important theorem. Suppose $A$ has more columns than rows. #emph[With] $n > m$ #emph[there is at least one free variable]. The system $A x = 0$ has at least one special solution. This solution is #emph[not zero]!]

#highlight[Suppose $A x = 0$ has more unknowns than equations ($n > m$, more columns than rows). Then there are nonzero solutions. There must be free columns, without pivots.]
