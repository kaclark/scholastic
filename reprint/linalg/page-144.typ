#import "/shared/reprint/book.typ": *
#show: reprint

#para[This is the best way to describe the nullspace, by computing special solutions to $A x = 0$. This example has one special solution and the nullspace is a line.]

#highlight[#emph[The nullspace consists of all combinations of the special solutions].]

#para[The plane $x + 2 y + 3 z = 0$ in Example 1 had #emph[two] special solutions:]

#para[$mat(1, 2, 3) mat(x; y; z) = 0$ has the special solutions $s_1 = mat(- 2; 1; 0)$ and $s_2 = mat(- 3; 0; 1)$.]

#para[Those vectors $s_1$ and $s_2$ lie on the plane $x + 2 y + 3 z = 0$, which is the nullspace of $A = mat(1, 2, 3)$. All vectors on the plane are combinations of $s_1$ and $s_2$.]

#para[Notice what is special about $s_1$ and $s_2$. They have ones and zeros in the last two components. #emph[Those components are “free” and we choose them specially]. Then the first components $- 2$ and $- 3$ are determined by the equation $A x = 0$.]

#para[The first column of $A = mat(1, 2, 3)$ contains the #emph[pivot], so the first component of $x$ is #emph[not free]. The free components correspond to columns without pivots. This description of special solutions will be completed after one more example.]

#highlight[The special choice (one or zero) is only for the free variables.]

#example[Example 3]

#para[Describe the nullspaces of these three matrices $A, B, C$:]

#display[$ A = mat(1, 2; 3, 8) $ $ B = mat(A; 2 A) = mat(1, 2; 3, 8; 2, 4; 6, 16) $ $ C = mat(A, 2 A) $ $ = mat(1, 2, 2, 4; 3, 8, 6, 16) "." $]

#step[Solution]

#para[The equation $A x = 0$ has only the zero solution $x = 0$. #emph[The nullspace is] $Z$. It contains only the single point $x = 0$ in $R^2$. This comes from elimination:]

#display[$ mat(1, 2; 3, 8) mat(x_1; x_2) = mat(0; 0) $ yields $ mat(1, 2; 0, 2) mat(x_1; x_2) = mat(0; 0) $ and $ cases(x_1 = 0, x_2 = 0) "." $]

#para[$A$ is invertible. There are no special solutions. All columns of this $A$ have pivots.]

#para[The rectangular matrix $B$ has the same nullspace $Z$. The first two equations in $B x = 0$ again require $x = 0$. The last two equations would also force $x = 0$. When we add extra equations, the nullspace certainly cannot become larger. The extra rows impose more conditions on the vectors $x$ in the nullspace.]

#para[The rectangular matrix $C$ is different. It has extra columns instead of extra rows. The solution vector $x$ has #emph[four] components. Elimination will produce pivots in the first two columns of $C$, but the last two columns are “free”. They don’t have pivots:]

#display[$ C = mat(1, 2, 2, 4; 3, 8, 6, 16) $ becomes $ U = mat(augment: #2, 1, 2, 2, 4; 0, 2, 0, 4) $ · pivot columns 1, 2 · free columns 3, 4]

#para[For the free variables $x_3$ and $x_4$, we make special choices of ones and zeros. First $x_3 = 1$, $x_4 = 0$ and second $x_3 = 0, x_4 = 1$. The pivot variables $x_1$ and $x_2$ are determined by the]
