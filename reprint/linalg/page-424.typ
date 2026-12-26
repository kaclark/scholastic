#import "/shared/reprint/book.typ": *
#show: reprint

#para[If all springs are identical, with $c_1 = c_2 = c_3 = c_4 = 1$, then $C = I$. The stiffness matrix reduces to $A^T A$. It becomes the special $- 1, 2, - 1$ matrix:]

#display(number: "(4)")[With $ C = I $ $ K_0 = A_0^T A_0 $ $ = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) "." $]

#para[Note the difference between $A^T A$ from engineering and $L L^T$ from linear algebra. The matrix $A$ from four springs is 4 by 3. The triangular matrix $L$ from elimination is square. The stiffness matrix $K$ is assembled from $A^T A$, and then broken up into $L L^T$. One step is applied mathematics, the other is computational mathematics. Each $K$ is built from rectangular matrices and factored into square matrices.]

#para[May I list some properties of $K = A^T C A$? You know almost all of them:]

#para[1\. $K$ is tridiagonal, because mass 3 is not connected to mass 1.]

#para[2\. $K$ is symmetric, because $C$ is symmetric and $A^T$ comes with $A$.]

#para[3\. $K$ is positive definite, because $c_i > 0$ and $A$ has independent columns.]

#para[4\. $K^(-1)$ is a full matrix in equation $(5)$ with all positive entries.]

#para[That last property leads to an important fact about $u = K^(-1) f$: #emph[If all forces act downwards] $(f_j > 0)$ #emph[then all movements are downwards] $(u_j > 0)$. Notice that “positiveness” is different from “positive definiteness”. Here $K^(-1)$ is positive ($K$ is not). Both $K$ and $K^(-1)$ are positive definite.]

#example[Example 1]

#para[Suppose all $c_i = c$ and $m_j = m$. Find the movements $u$ and tensions $y$.]

#para[All springs are the same and all masses are the same. But all movements and elongations and tensions will #emph[not] be the same. $K^(-1)$ includes $frac(1, c)$ because $A^T C A$ includes $c$:]

#display(number: "(5)")[$ u = K^(-1) f $ $ = frac(1, 4 c) mat(3, 2, 1; 2, 4, 2; 1, 2, 3) $ $ mat(m g; m g; m g) $ $ = frac(m g, c) mat(3 slash 2; 2; 3 slash 2) $]

#para[The displacement $u_2$, for the mass in the middle, is greater than $u_1$ and $u_3$. The units are correct: the force $m g$ divided by force per unit length $c$ gives a length $u$. Then]

#display[$ e = A u $ $ = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1; 0, 0, - 1) $ $ frac(m g, c) mat(3/2; 2; 3/2) $ $ = frac(m g, c) mat(3 slash 2; 1 slash 2; - 1 slash 2; - 3 slash 2) "." $]

#para[Those elongations add to zero because the ends of the line are fixed. (The sum $u_1 + (u_2 - u_1)$ $+ (u_3 - u_2) + (- u_3)$ is certainly zero.) For each spring force $y_i$ we just multiply $e_i$ by $c$. So $y_1, y_2, y_3, y_4$ are $frac(3, 2) m g, frac(1, 2) m g,$ $- frac(1, 2) m g, - frac(3, 2) m g$. The upper two springs are stretched, the lower two springs are compressed.]

#para[Notice how $u, e, y$ are computed in that order. We assembled $K = A^T C A$ from rectangular matrices. To find $u = K^(-1) f$, we work with the whole matrix and not its three pieces! The rectangular matrices $A$ and $A^T$ do not have (two-sided) inverses.]
