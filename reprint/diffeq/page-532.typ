#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[THE CRITICAL POINT (28, 0):] The Jacobian matrix]

#display(number: "(14)")[$ bold(J) (28, 0) = mat(- 14, - 28; 0, - 12) $]

#para[corresponds to the linearization]

#diagram("532-1.png", 16.83, "Figure 7.4.6")

#caption[#strong[FIGURE 7.4.6.] Phase plane portrait for the linear system in Eq. (15) corresponding to the critical point $(28, 0)$.]

#system("(15)",
  [$ frac(d u, d t) = - 14 u - 28 v, $],
  [$ frac(d v, d t) = - 12 v $],
)

#para[of (10) at $(28, 0)$. The matrix $bold(J) (28, 0)$ has characteristic equation $(- 14 - λ) (- 12 -$ $λ) = 0$ and has the eigenvalues $λ_1 = - 14$ with eigenvector $bold(v)_1 = mat(1, 0)^T$ and $λ_2 =$]

#para[$- 12$ with eigenvector $bold(v)_2 = mat(-14, 1)^T$. Because both eigenvalues are negative, it follows that $(0, 0)$ is a nodal sink for the linearized system, and hence—by Theorem 2 in Section 7.3—that $(28, 0)$ is also a stable nodal sink for the original nonlinear system in (10). Figure 7.4.6 shows a phase portrait for the linearized system near $(0, 0) .$]

#para[#strong[THE CRITICAL POINT (12, 8):] The Jacobian matrix]

#display(number: "(16)")[$ bold(J) (12, 8) = mat(- 6, - 12; - 8, - 4) $]

#para[corresponds to the linearization]

#system("(17)",
  [$ frac(d u, d t) = - 6 u - 12 v, $],
  [$ frac(d v, d t) = - 8 u - 4 v $],
)

#para[of (10) at $(12, 8)$. The matrix $bold(J) (12, 8)$ has characteristic equation]

#display[$ (- 6 - λ) (- 4 - λ) $ $ - (- 8) (- 12) $ $ = λ^2 + 10 λ - 72 = 0 $]

#para[and has the eigenvalues]

#diagram("532-2.png", 16.71, "Figure 7.4.7")

#caption[#strong[FIGURE 7.4.7.] Phase plane portrait for the linear system in Eq. (17) corresponding to the critical point $(12, 8)$.]

#para[$λ_1 = - 5 - sqrt(97) < 0$ with eigenvector $bold(v)_1 = mat(frac(1, 8) (1 + sqrt(97)), 1)^T$]

#para[and]

#para[$λ_2 = - 5 + sqrt(97) > 0$ with eigenvector $bold(v)_2 = mat(frac(1, 8) (1 - sqrt(97)), 1)^T .$]

#para[Because the two eigenvalues have opposite signs, it follows that $(0, 0)$ is a saddle point for the linearized system and hence—by Theorem 2 in Section 7.3—that $(12, 8)$ is also an unstable saddle point for the original system in (10). Figure 7.4.7 shows a phase portrait for the linearized system near $(0, 0)$.]

#para[Now that our local analysis of each of the four critical points is complete, it remains to assemble the information found into a coherent global picture. If we accept the facts that]
