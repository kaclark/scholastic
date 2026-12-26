#import "/shared/reprint/book.typ": *
#show: reprint

#para[Before explaining the physical examples, may I write down the matrices? The tridiagonal $K_0$ appears many times in this textbook. Now we will see its applications. These matrices are all symmetric, and the first four are positive definite:]

#display[#strong[Fixed-fixed] $ K_0 = A_0^T A_0 $ $ = mat(2, - 1,; - 1, 2, - 1;, - 1, 2) $] #display[#strong[Spring constants included] $ A_0^T C_0 A_0 $ $ = mat(c_1+c_2, -c_2,; -c_2, c_2+c_3, -c_3;, -c_3, c_3+c_4) $]

#display[#strong[Fixed-free] $ K_1 = A_1^T A_1 $ $ = mat(2, - 1,; - 1, 2, - 1;, - 1, 1) $] #display[#strong[Spring constants included] $ A_1^T C_1 A_1 $ $ = mat(c_1+c_2, -c_2,; -c_2, c_2+c_3, -c_3;, -c_3, c_3) $]

#display[#strong[Free-free] $ K_"singular" = mat(1, - 1,; - 1, 2, - 1;, - 1, 1) $  $ K_"circular" = mat(2, - 1, - 1; - 1, 2, - 1; - 1, - 1, 2) $]

#para[The matrices $K_0$, $K_1$, $K_"singular"$, and $K_"circular"$ have $C = I$ for simplicity. This means that all the “spring constants” are $c_i = 1$. We included $A_0^T C_0 A_0$ and $A_1^T C_1 A_1$ to show how the spring constants enter the matrix (without changing its positive definiteness). Our first goal is to show where these stiffness matrices come from.]

#heading[A Line of Springs]

#para[Figure 8.1 shows three masses $m_1, m_2, m_3$ connected by a line of springs. One case has four springs, with top and bottom fixed. The fixed-free case has only three springs; the lowest mass hangs freely. The fixed-fixed problem will lead to $K_0$ and $A_0^T C_0 A_0$. The fixed-free problem will lead to $K_1$ and $A_1^T C_1 A_1$. A free-free problem, with no support at either end, produces the matrix $K_"singular"$.]

#para[We want equations for the mass movements $u$ and the tensions (or compressions) $y$:]

#display[$ u $ $ = quad (u_1, u_2, u_3) = $ movements of the masses (down or up)]

#display[$ y $ $ = quad (y_1, y_2, y_3, y_4) $ or $ (y_1, y_2, y_3) = $ tensions in the springs]

#para[When a mass moves downward, its displacement is positive $(u_i > 0)$. For the springs, tension is positive and compression is negative $(y_i < 0)$. In tension, the spring is stretched so it pulls the masses inward. Each spring is controlled by its own Hooke’s Law $y = c e$: (#emph[stretching force]) $=$ (#emph[spring constant]) times (#emph[stretching distance]).]

#para[Our job is to link these one-spring equations $y = c e$ into a vector equation $K u = f$ for the whole system. The force vector $f$ comes from gravity. The gravitational constant $g$ will multiply each mass to produce forces $f = (m_1 g, m_2 g, m_3 g)$.]
