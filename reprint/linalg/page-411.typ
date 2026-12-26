#import "/shared/reprint/book.typ": *
#show: reprint

#para[Here are the main facts in advance. When you change the basis for $V$, the matrix changes from $A$ to $A M$. Because $V$ is the input space, the matrix $M$ goes on the right (to come first). When you change the basis for $W$, the new matrix is $M^(-1) A$. We are working with the output space so $M^(-1)$ is on the left (to come last).]

#para[#emph[If you change both bases in the same way, the new matrix is] $M^(-1) A M$. The good basis vectors are the eigenvectors of $A$, when the matrix becomes $S^(-1) A S = Λ$.]

#highlight[When the basis contains the eigenvectors $x_1, dots.h, x_n$, the matrix for $T$ becomes $Λ$.]

#para[#emph[Reason] To find column 1 of the matrix, input the first basis vector $x_1$. The transformation multiplies by $A$. The output is $A x_1 = λ_1 x_1$. This is $λ_1$ times the first basis vector plus zero times the other basis vectors. Therefore the first column of the matrix is $(λ_1, 0, dots.h, 0)$. #emph[In the eigenvector basis, the matrix is diagonal].]

#example[Example 1]

#para[Project onto the line $y = - x$ that goes from northwest to southeast. The vector $(1, 0)$ projects to $(.5, -.5)$ on that line. The projection of $(0, 1)$ is $(-.5, .5)$:]

#para[1\. Standard matrix: Project standard basis $A = mat(.5, - .5; - .5, .5)$.]

#para[2\. Find the diagonal matrix $Λ$ in the eigenvector basis.]

#step[Solution]

#para[The eigenvectors for this projection are $x_1 = (1, - 1)$ and $x_2 = (1, 1)$. The first eigenvector lies on the $135 degree$ line and the second is perpendicular (on the $45 degree$ line). Their projections are $x_1$ and 0. The eigenvalues are $λ_1 = 1$ and $λ_2 = 0$.]

#para[2\. Diagonalized matrix: Project eigenvectors $Λ = mat(1, 0; 0, 0)$.]

#para[3\. Find a third matrix $B$ using another basis $v_1 = w_1 = (2, 0)$ and $v_2 = w_2 = (1, 1)$.]

#step[Solution]

#para[$w_1$ is not an eigenvector, so the matrix $B$ in this basis will not be diagonal. The first way to compute $B$ follows the rule of Section 7.2:]

#highlight[Find column $j$ of the matrix by writing the projection $T (v_j)$ as a combination of $w$’s.]

#para[Apply the projection $T$ to $(2, 0)$. The result is $(1, - 1)$ which is $w_1 - w_2$. So the first column of $B$ contains 1 and $- 1$. The second vector $w_2 = (1, 1)$ projects to zero, so the second column of $B$ contains 0 and 0. The eigenvalues must stay at 1 and 0:]

#display(number: "(1)")[3\. Third similar matrix: Project $ w_1 $ and $ w_2 $ $ B = mat(1, 0; - 1, 0) "." $]

#para[The second way to find the same $B$ is more insightful. Use $W^(-1)$ and $W$ to change between the standard basis and the basis of $w$’s. Those change of basis matrices are]
