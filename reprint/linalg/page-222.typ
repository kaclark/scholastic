#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[If $A = mat(1, 0; 1, 1; 1, 2)$ and $b = mat(6; 0; 0)$ find $hat(x)$ and $p$ and $P$.]

#step[Solution]

#para[Compute the square matrix $A^T A$ and also the vector $A^T b$:]

#display[$ A^T A $ $ = mat(1, 1, 1; 0, 1, 2) mat(1, 0; 1, 1; 1, 2) $ $ = mat(3, 3; 3, 5) $ and $ A^T b = mat(1, 1, 1; 0, 1, 2) mat(6; 0; 0) $ $ = mat(6; 0) "." $]

#para[Now solve the normal equation $A^T A hat(x) = A^T b$ to find $hat(x)$:]

#display(number: "(8)")[$ mat(3, 3; 3, 5) mat(hat(x)_1; hat(x)_2) = mat(6; 0) $ gives $ hat(x) = mat(hat(x)_1; hat(x)_2) = mat(5; - 3) "." $]

#para[The combination $p = A hat(x)$ is the projection of $b$ onto the column space of $A$:]

#display(number: "(9)")[$ p = 5 mat(1; 1; 1) - 3 mat(0; 1; 2) $ $ = mat(5; 2; - 1) "." $ The error is $ e = b - p = mat(1; - 2; 1) "." $]

#para[Two checks on the calculation. First, the error $e = (1, - 2, 1)$ is perpendicular to both columns $(1, 1, 1)$ and $(0, 1, 2)$. Second, the final $P$ times $b = (6, 0, 0)$ correctly gives $p = (5, 2, - 1)$. That solves the problem for one particular $b$.]

#para[To find $p = P b$ for every $b$, compute $P = A (A^T A)^(-1) A^T$. The determinant of $A^T A$ is $15 - 9 = 6$; then $(A^T A)^(-1)$ is easy. Multiply $A$ times $(A^T A)^(-1)$ times $A^T$ to reach $P$:]

#display(number: "(10)")[$ (A^T A)^(-1) = frac(1, 6) mat(5, - 3; - 3, 3) $ and $ P = frac(1, 6) mat(5, 2, - 1; 2, 2, 2; - 1, 2, 5) "." $]

#para[We must have $P^2 = P$, because a second projection doesn’t change the first projection.]

#para[#strong[Warning] The matrix $P = A (A^T A)^(-1) A^T$ is deceptive. You might try to split $(A^T A)^(-1)$ into $A^(-1)$ times $(A^T)^(-1)$. If you make that mistake, and substitute it into $P$, you will find $P = A A^(-1) (A^T)^(-1) A^T$. Apparently everything cancels. This looks like $P = I$, the identity matrix. We want to say why this is wrong.]

#para[#emph[The matrix] $A$ #emph[is rectangular]. #emph[It has no inverse matrix]. We cannot split $(A^T A)^(-1)$ into $A^(-1)$ times $(A^T)^(-1)$ because there is no $A^(-1)$ in the first place.]

#para[In our experience, a problem that involves a rectangular matrix almost always leads to $A^T A$. When $A$ has independent columns, $A^T A$ is invertible. This fact is so crucial that we state it clearly and give a proof.]

#highlight[$A^T A$ is invertible if and only if $A$ has linearly independent columns.]

#step[Proof]

#para[$A^T A$ is a square matrix ($n$ by $n$). For every matrix $A$, we will now show that $A^T A$ #emph[has the same nullspace as] $A$. When the columns of $A$ are linearly independent, its nullspace contains only the zero vector. Then $A^T A$, with this same nullspace, is invertible.]
