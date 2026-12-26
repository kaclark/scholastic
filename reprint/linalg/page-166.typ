#import "/shared/reprint/book.typ": *
#show: reprint

#section[3.4 The Complete Solution to $A x = b$]

#para[The last sections totally solved $A x = 0$. Elimination converted the problem to $R x = 0$. The free variables were given special values (one and zero). Then the pivot variables were found by back substitution. We paid no attention to the right side $b$ because it started and ended as zero. The solution $x$ was in the nullspace of $A$.]

#para[Now $b$ is not zero. Row operations on the left side must act also on the right side. $A x = b$ is reduced to a simpler system $R x = d$. One way to organize that is to #emph[add] $b$ #emph[as an extra column of the matrix]. I will “#emph[augment]” $A$ with the right side $(b_1, b_2, b_3) =$ $(1, 6, 7)$ and reduce the bigger matrix $[A quad b]$:]

#display[$ mat(1, 3, 0, 2; 0, 0, 1, 4; 1, 3, 1, 6) mat(x_1; x_2; x_3; x_4) $ $ = mat(1; 6; 7) $ has the augmented matrix $ mat(augment: #4, 1, 3, 0, 2, 1; 0, 0, 1, 4, 6; 1, 3, 1, 6, 7) $ $ = [A quad b] "." $]

#para[#emph[The augmented matrix is just] $[A quad b]$. When we apply the usual elimination steps to $A$, we also apply them to $b$. That keeps all the equations correct.]

#para[In this example we subtract row 1 from row 3 and then subtract row 2 from row 3. This produces a #emph[complete row of zeros] in $R$, and it changes $b$ to a new right side $d = (1, 6, 0)$:]

#display[$ mat(1, 3, 0, 2; 0, 0, 1, 4; 0, 0, 0, 0) mat(x_1; x_2; x_3; x_4) $ $ = mat(1; 6; 0) $ has the augmented matrix $ mat(augment: #4, 1, 3, 0, 2, 1; 0, 0, 1, 4, 6; 0, 0, 0, 0, 0) $ $ = [R quad d] "." $]

#para[That very last zero is crucial. The third equation has become $0 = 0$ and the equations can be solved. In the original matrix $A$, the first row plus the second row equals the third row. If the equations are consistent, this must be true on the right side of the equations also! The all-important property on the right side was $1 + 6 = 7$.]

#para[Here are the same augmented matrices for a general $b = (b_1, b_2, b_3)$:]

#display[$ [A quad b] $ $ = mat(augment: #4, 1, 3, 0, 2, b_1; 0, 0, 1, 4, b_2; 1, 3, 1, 6, b_3) $ $ → mat(augment: #4, 1, 3, 0, 2, b_1; 0, 0, 1, 4, b_2; 0, 0, 0, 0, b_3 - b_1 - b_2) $ $ = [R quad d] $]

#para[Now we get $0 = 0$ in the third equation provided $b_3 - b_1 - b_2 = 0$. This is $b_1 + b_2 = b_3$.]

#heading[One Particular Solution]

#para[For an easy solution $x$, #emph[choose the free variables to be] $x_2 = x_4 = 0$. Then the two nonzero equations give the two pivot variables $x_1 = 1$ and $x_3 = 6$. Our particular solution to $A x = b$ (and also $R x = d$) is $x_p = (1, 0, 6, 0)$. This particular solution is my favorite: #emph[free variables] $=$ #emph[zero], #emph[pivot variables from] $d$. The method always works.]
