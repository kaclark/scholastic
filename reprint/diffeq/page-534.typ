#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[THE CRITICAL POINT (0,0):] When we drop the quadratic terms in (18), we get the same linearization $x' = 14 x$, $y' = 16 y$ at $(0, 0)$ as in Example 3. Thus its coefficient matrix has the two positive eigenvalues $λ_1 = 14$ and $λ_2 = 16$, and its phase portrait is the same as that shown in Fig. 7.4.3. Therefore, $(0, 0)$ is an unstable nodal source for the original system in (18).]

#para[#strong[THE CRITICAL POINT (0,8):] The Jacobian matrix of the system in (18) is]

#para[$bold(J) (x, y)$ $= mat(14 - 4 x - y, - x; - y, 16 - 4 y - x),$ so $bold(J) (0, 8) = mat(6, 0; - 8, - 16) .$ (19)]

#diagram("534-1.png", 14.59, "Figure 7.4.10")

#caption[#strong[FIGURE 7.4.10.] Phase plane portrait for the linear system in Eq. (20) corresponding to the critical point $(0, 8)$.]

#para[The matrix $bold(J) (0, 8)$ corresponds to the linearization]

#system("(20)",
  [$ frac(d u, d t) = 6 u, $],
  [$ frac(d v, d t) = - 8 u - 16 v $],
)

#para[of (18) at $(0, 8)$. It has characteristic equation $(6 - λ) (- 16 - λ) = 0$ and has the positive eigenvalue $λ_1 = 6$ with eigenvector $bold(v)_1 = mat(11, -4)^T$ and the negative]

#para[eigenvalue $λ_2 = - 16$ with eigenvector $bold(v)_2 = mat(0, 1)^T$. It follows that $(0, 0)$ is a saddle point for the linearized system, and hence that $(0, 8)$ is an unstable saddle point for the original system in (18). Figure 7.4.10 shows a phase portrait for the linearized system near $(0, 0)$.]

#para[#strong[THE CRITICAL POINT (7, 0):] The Jacobian matrix]

#diagram("534-2.png", 14.59, "Figure 7.4.11")

#caption[#strong[FIGURE 7.4.11.] Phase plane portrait for the linear system in Eq. (22) corresponding to the critical point $(7, 0)$.]

#display(number: "(21)")[$ bold(J) (7, 0) = mat(- 14, - 7; 0, 9) $]

#para[corresponds to the linearization]

#system("(22)",
  [$ frac(d u, d t) = - 14 u - 7 v, $],
  [$ frac(d v, d t) = 9 v $],
)

#para[of (18) at $(7, 0)$. The matrix $bold(J) (7, 0)$ has characteristic equation $(- 14 - λ) (9 - λ) = 0$ and has the negative eigenvalue $λ_1 = - 14$ with eigenvector $bold(v)_1 = mat(1, 0)^T$ and the]

#para[positive eigenvalue $λ_2 = 9$ with eigenvector $bold(v)_2 = mat(-7, 23)^T$. It follows that $(0, 0)$ is a saddle point for the linearized system, and hence that $(7, 0)$ is an unstable saddle point for the original system in (18). Figure 7.4.11 shows a phase portrait for the linearized system near $(0, 0)$.]

#para[#strong[THE CRITICAL POINT (4,6):] The Jacobian matrix]

#display(number: "(23)")[$ bold(J) (4, 6) = mat(- 8, - 4; - 6, - 12) $]
