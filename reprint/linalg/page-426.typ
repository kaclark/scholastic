#import "/shared/reprint/book.typ": *
#show: reprint

#para[Multiplying by $c$, the forces $y$ in the three springs are $3 m g$ and $2 m g$ and $m g$. And the special point of square matrices is that $y$ can be found directly from $f$! The balance equation $A^T y = f$ determines $y$ immediately because $m = n$ and $A^T$ is square. We are allowed to write $(A^T C A)^(-1) = A^(-1) C^(-1)(A^T)^(-1)$:]

#display[$ y = (A^T)^(-1) f $ is $ mat(1, 1, 1; 0, 1, 1; 0, 0, 1) mat(m g; m g; m g) $ $ = mat(3 m g; 2 m g; 1 m g) "." $]

#heading[Two Free Ends: $K$ is Singular]

#para[The first line of springs in Figure 8.2 is free at #emph[both ends]. This means trouble (the whole line can move). The matrix $A$ is 2 by 3, short and wide. Here is $e = A u$:]

#display(number: "(7)")[#strong[Free-free] $ mat(e_1; e_2) = mat(u_2 - u_1; u_3 - u_2) $ $ = mat(- 1, 1, 0; 0, - 1, 1) $ $ mat(u_1; u_2; u_3) "." $]

#para[Now there is a nonzero solution to $A u = 0$. #emph[The masses can move with no stretching of the springs]. The whole line can shift by $u = (1, 1, 1)$ and this leaves $e = (0, 0)$. $A$ has #emph[dependent columns] and the vector $(1, 1, 1)$ is in its nullspace:]

#display(number: "(8)")[$ A u $ $ = mat(- 1, 1, 0; 0, - 1, 1) $ $ mat(1; 1; 1) $ $ = mat(0; 0) = $ no stretching.]

#para[$A u = 0$ certainly leads to $A^T C A u = 0$. So $A^T C A$ is only #emph[positive semidefinite], without $c_1$ and $c_4$. The pivots will be $c_2$ and $c_3$ and #emph[no third pivot]. The rank is only 2:]

#display(number: "(9)")[$ mat(- 1, 0; 1, - 1; 0, 1) mat(c_2,;, c_3) $ $ mat(- 1, 1, 0; 0, - 1, 1) $ $ = mat(c_2, - c_2, 0; - c_2, c_2 + c_3, - c_3; 0, - c_3, c_3) $]

#para[Two eigenvalues will be positive but $x = (1, 1, 1)$ is an eigenvector for $λ = 0$. We can solve $A^T C A u = f$ only for special vectors $f$. The forces have to add to $f_1 + f_2 + f_3 = 0$, or the whole line of springs (with both ends free) will take off like a rocket.]

#heading[Circle of Springs]

#para[A third spring will complete the circle from mass 3 back to mass 1. This doesn’t make $K$ invertible—the new matrix is still singular. That stiffness matrix $K_"circular"$ is not tridiagonal, but it is symmetric (always) and semidefinite:]

#display(number: "(10)")[$ A_"circular"^T A_"circular" $ $ = mat(1, -1, 0; 0, 1, -1; -1, 0, 1) $ $ mat(1, 0, -1; -1, 1, 0; 0, -1, 1) $ $ = mat(2, -1, -1; -1, 2, -1; -1, -1, 2) "." $]

#para[The only pivots are 2 and $frac(3, 2)$. The eigenvalues are 3 and 3 and 0. The determinant is zero. The nullspace still contains $x quad = quad (1, 1, 1)$, when all the masses move together.]
