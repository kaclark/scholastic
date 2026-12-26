#import "/shared/reprint/book.typ": *
#show: reprint

#para[both nonzero—the parametric curve in (11) takes the explicit form $v = C u^k$ where $k = λ_2 slash λ_1 > 0$. These solution curves are tangent at $(0, 0)$ to the $u$-axis if $k > 1$, to the $v$-axis if $0 < k < 1$. Thus we have in this case an #strong[improper node] as in Example 3 of Section 7.2. If $λ_1$ and $λ_2$ are both positive, then we see from (10) and (11) that these solution curves “depart from the origin” as $t$ increases, so $(0, 0)$ is a #strong[nodal source]. But if $λ_1$ and $λ_2$ are both negative, then these solution curves approach the origin as $t$ increases, so $(0, 0)$ is a #strong[nodal sink].]

#example[Example 2]

#para[#strong[(a)] The matrix]

#display[$ bold(A) = frac(1, 8) mat(7, 3; - 3, 17) $]

#diagram("517-1.png", 16.09, "Figure 7.3.4")

#caption[#strong[FIGURE 7.3.4.] The improper nodal source of Example 2.]

#para[has eigenvalues $λ_1 = 1$ and $λ_2 = 2$ with associated eigenvectors $bold(v)_1 = mat(3, 1)^T$]

#para[and $bold(v)_2 = mat(1, 3)^T$. Figure 7.3.4 shows a direction field and typical trajectories of the corresponding linear system $bold(x)' = bold(A) bold(x)$. Note that the two eigenvectors point in the directions of the linear trajectories. As is typical of an improper node, all other trajectories are tangent to one of the oblique axes through the origin. In this example the two unequal real eigenvalues are both positive, so the critical point $(0, 0)$ is an improper nodal source.]

#para[#strong[(b)] The matrix]

#display[$ bold(B) = - bold(A) = frac(1, 8) mat(- 7, - 3; 3, - 17) $]

#para[has eigenvalues $λ_1 = - 1$ and $λ_2 = - 2$ with the same associated eigenvectors $bold(v)_1 = mat(3, 1)^T$ and $bold(v)_2 = mat(1, 3)^T$. The new linear system $bold(x)' = bold(B) bold(x)$ has the same direction field and trajectories as in Fig. 7.3.4 except with the direction field arrows now all reversed, so $(0, 0)$ is now an improper nodal sink.]

#diagram("517-2.png", 16.09, "Figure 7.3.5")

#caption[#strong[FIGURE 7.3.5.] The saddle point of Example 3.]

#para[#strong[UNEQUAL REAL EIGENVALUES WITH OPPOSITE SIGNS:] Here the situation is the same as in the previous case, except that $λ_2 < 0 < λ_1$ in (11). The trajectories with $u_0 = 0$ or $v_0 = 0$ lie on the $u$- and $v$-axes through the critical point $(0, 0)$. Those with $u_0$ and $v_0$ both nonzero are curves of the explicit form $v = C u^k$, where $k = λ_2 slash λ_1 < 0$. As in the case $k < 0$ of Example 3 in Section 7.2, the nonlinear trajectories resemble hyperbolas, and the critical point $(0, 0)$ is therefore an unstable #strong[saddle point].]

#example[Example 3]

#para[The matrix]

#display[$ bold(A) = frac(1, 4) mat(5, - 3; 3, - 5) $]

#para[has eigenvalues $λ_1 = 1$ and $λ_2 = - 1$ with associated eigenvectors $bold(v)_1 = mat(3, 1)^T$]

#para[and $bold(v)_2 = mat(1, 3)^T$. Figure 7.3.5 shows a direction field and typical trajectories of the corresponding linear system $bold(x)' = bold(A) bold(x)$. Note that the two eigenvectors again point in the directions of the linear trajectories. Here $k = - 1$ and the nonlinear trajectories are (true) hyperbolas in the oblique $u v$-coordinate system, so we have the saddle point indicated in the figure. Note that the two eigenvectors point in the directions of the asymptotes to these hyperbolas.]
