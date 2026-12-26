#import "/shared/reprint/book.typ": *
#show: reprint

#para[If both ends move the same distance, that spring is not stretched: $u_i = u_(i - 1)$ and $e_i = 0$. The matrix in those four equations is a 4 by 3 #emph[difference matrix] $A$, and $e = A u$:]

#display(number: "(1)")[#strong[Stretching distances (elongations)] $ e = A u $ is $ mat(e_1; e_2; e_3; e_4) $ $ = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1; 0, 0, - 1) $ $ mat(u_1; u_2; u_3) "." $]

#para[The next equation $y = C e$ connects spring elongation $e$ with spring tension $y$. #emph[This is Hooke’s Law] $y_i = c_i e_i$ #emph[for each separate spring]. It is the “constitutive law” that depends on the material in the spring. A soft spring has small $c$, so a moderate force $y$ can produce a large stretching $e$. Hooke’s linear law is nearly exact for real springs, before they are overstretched and the material becomes plastic.]

#para[Since each spring has its own law, the matrix in $y = C e$ is a diagonal matrix $C$:]

#display(number: "(2)")[#strong[Hooke’s Law $y = C e$] $ cases(y_1 = c_1 e_1, y_2 = c_2 e_2, y_3 = c_3 e_3, y_4 = c_4 e_4) $ is $ vec(y_1, y_2, y_3, y_4) $ $ = mat(c_1,,,; ,c_2,,; ,,c_3,; ,,,c_4) vec(e_1, e_2, e_3, e_4) $]

#para[Combining $e = A u$ with $y = C e$, the spring forces are $y = C A u$.]

#para[Finally comes the #emph[balance equation], the most fundamental law of applied mathematics. The internal forces from the springs balance the external forces on the masses. Each mass is pulled or pushed by the spring force $y_j$ above it. From below it feels the spring force $y_(j + 1)$ plus $f_j$ from gravity. Thus $y_j = y_(j + 1) + f_j$ or $f_j = y_j - y_(j + 1)$:]

#display(number: "(3)")[#strong[Force balance $f = A^T y$] $ cases(f_1 = y_1 - y_2, f_2 = y_2 - y_3, f_3 = y_3 - y_4) $ is $ mat(f_1; f_2; f_3) $ $ = mat(1, - 1, 0, 0; 0, 1, - 1, 0; 0, 0, 1, - 1) mat(y_1; y_2; y_3; y_4) "." $]

#para[#emph[That matrix is] $A^T$. #emph[The equation for balance of forces is] $f = A^T y$. Nature transposes the rows and columns of the $e - u$ matrix to produce the $f - y$ matrix. This is the beauty of the framework, that $A^T$ appears along with $A$. The three equations combine into $K u = f$, where the #emph[stiffness matrix] is $K = A^T C A$:]

#display[$ mat(delim: "{",e,=,A u; y,=,C e;f,=,A^T y) $ combine into $ A^T C A u = f $ or $ K u = f "." $]

#para[In the language of elasticity, $e = A u$ is the kinematic equation (for displacement). The force balance $f = A^T y$ is the static equation (for equilibrium). The constitutive law is $y = C e$ (from the material). Then $A^T C A$ is $n$ by $n =$ ($n$ by $m$) ($m$ by $m$) ($m$ by $n$).]

#para[Finite element programs spend major effort on assembling $K = A^T C A$ from thousands of smaller pieces. We find $K$ for four springs (fixed-fixed) by multiplying $A^T$ times $C A$:]

#display[$ mat(1, - 1, 0, 0; 0, 1, - 1, 0; 0, 0, 1, - 1) $ $ mat(c_1, 0, 0; - c_2, c_2, 0; 0, - c_3, c_3; 0, 0, - c_4) $ $ = mat(c_1 + c_2, - c_2, 0; - c_2, c_2 + c_3, - c_3; 0, - c_3, c_3 + c_4) $]
