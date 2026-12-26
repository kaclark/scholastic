#import "/shared/reprint/book.typ": *
#show: reprint

#para[in which $a_1 = 14$, $a_2 = 16$, $b_1 = b_2 = frac(1, 2)$, and $c_1 = c_2 = 1$. Then $c_1 c_2 = 1 >$ $frac(1, 4) = b_1 b_2$, so we should expect survival of a single species as predicted in Case 2 previously. We find readily that the four critical points are $(0, 0)$, $(0, 32)$, $(28, 0)$, and $(12, 8)$. We shall investigate them individually.]

#para[#strong[THE CRITICAL POINT (0, 0):] The Jacobian matrix of the system in (10) is]

#display(number: "(11)")[$ bold(J) (x, y) $ $ = mat(14 - x - y, - x; - y, 16 - y - x), $ $ "so" bold(J) (0, 0) = mat(14, 0; 0, 16) . $]

#para[The matrix $bold(J) (0, 0)$ has characteristic equation $(14 - λ) (16 - λ) = 0$ and has the eigenvalues]

#diagram("531-1.png", 15.61, "Figure 7.4.4")

#caption[#strong[FIGURE 7.4.4.] Phase plane portrait for the linear system $x' = 14 x$, $y' = 16 y$ corresponding to the critical point $(0, 0)$.]

#para[$λ_1 = 14$ with eigenvector $bold(v)_1 = mat(1, 0)^T$]

#para[and]

#para[$λ_2 = 16$ with eigenvector $bold(v)_2 = mat(0, 1)^T .$]

#para[Both eigenvalues are positive, so it follows that $(0, 0)$ is a nodal source for the system’s linearization $x' = 14 x$, $y' = 16 y$ at $(0, 0)$, and hence—by Theorem 2 in Section 7.3—is also an unstable nodal source for the original system in (10). Figure 7.4.4 shows a phase portrait for the linearized system near $(0, 0)$.]

#para[#strong[THE CRITICAL POINT (0, 32):] Substitution of $x = 0$, $y = 32$ in the Jacobian matrix $bold(J) (x, y)$ shown in (11) yields the Jacobian matrix]

#display(number: "(12)")[$ bold(J) (0, 32) = mat(- 18, 0; - 32, - 16) $]

#diagram("531-2.png", 14.59, "Figure 7.4.5")

#caption[#strong[FIGURE 7.4.5.] Phase plane portrait for the linear system in Eq. (13) corresponding to the critical point $(0, 32)$.]

#para[of the nonlinear system (10) at the point $(0, 32)$. Comparing Eqs. (7) and (8) in Section 7.3, we see that this Jacobian matrix corresponds to the linearization]

#system("(13)",
  [$ frac(d u, d t) = - 18 u, $],
  [$ frac(d v, d t) = - 32 u - 16 v $],
)

#para[of (10) at $(0, 32)$. The matrix $bold(J) (0, 32)$ has characteristic equation $(- 18 - λ) (- 16 -$ $λ) = 0$ and has the eigenvalues $λ_1 = - 18$ with eigenvector $bold(v)_1 = mat(1, 16)^T$ and]

#para[$λ_2 = - 16$ with eigenvector $bold(v)_2 = mat(0, 1)^T$. Because both eigenvalues are negative, it follows that $(0, 0)$ is a nodal sink for the linearized system, and hence—by Theorem 2 in Section 7.3—that $(0, 32)$ is also a stable nodal sink for the original system in (10). Figure 7.4.5 shows a phase portrait for the linearized system near $(0, 0)$.]
