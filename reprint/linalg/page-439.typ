#import "/shared/reprint/book.typ": *
#show: reprint

#para[$A^T C A$. Since $C = I$, this matrix is $A^T A$, the #emph[graph Laplacian matrix]:]

#display[$ mat(-1, -1, 0, -1, 0, 0; 1, 0, -1, 0, -1, 0; 0, 1, 1, 0, 0, -1; 0, 0, 0, 1, 1, 1) $ $ mat(-1, 1, 0, 0; -1, 0, 1, 0; 0, -1, 1, 0; -1, 0, 0, 1; 0, -1, 0, 1; 0, 0, -1, 1) $ $ = mat(3, -1, -1, -1; -1, 3, -1, -1; -1, -1, 3, -1; -1, -1, -1, 3) "." $]

#para[That last matrix is not invertible! We cannot solve for all four potentials because $(1, 1, 1, 1)$ is in the nullspace. One node has to be grounded. Setting $x_4 = 0$ removes the fourth row and column, and this leaves a 3 by 3 invertible matrix. Now we solve $A^T C A x = f$ for the unknown potentials $x_1, x_2, x_3$, with source $S$ into node 1:]

#display[Voltages $ mat(3, - 1, - 1; - 1, 3, - 1; - 1, - 1, 3) mat(x_1; x_2; x_3) $ $ = mat(S; 0; 0) $ gives $ mat(x_1; x_2; x_3) = mat(S slash 2; S slash 4; S slash 4) "." $]

#para[Ohm’s Law $y = - C A x$ yields the six currents. Remember $C = I$ and $x_4 = 0$:]

#display[Currents $ mat(y_1; y_2; y_3; y_4; y_5; y_6) $ $ = - mat(- 1, 1, 0, 0; - 1, 0, 1, 0; 0, - 1, 1, 0; - 1, 0, 0, 1; 0, - 1, 0, 1; 0, 0, - 1, 1) $ $ mat(S slash 2; S slash 4; S slash 4; 0) $ $ = mat(S slash 4; S slash 4; 0; S slash 2; S slash 4; S slash 4) "." $]

#para[Half the current goes directly on edge 4. That is $y_4 = S slash 2$. No current crosses from node 2 to node 3. Symmetry indicated $y_3 = 0$ and now the solution proves it.]

#para[The same matrix $A^T A$ appears in least squares. Nature distributes the currents to minimize the heat loss. Statistics chooses $hat(x)$ to minimize the least squares error.]

#section[Problem Set 8.2]

#highlight[Problems 1–7 and 8–14 are about the incidence matrices for these graphs.]

#diagram("439-5.png", 30.04, "Directed triangle and square graphs for Problems 1 through 14")
