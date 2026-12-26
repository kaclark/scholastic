#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[EQUAL REAL ROOTS:] In this case, with $λ = λ_1 = λ_2 ≠ 0$, the character of the critical point $(0, 0)$ depends on whether or not the coefficient matrix $bold(A)$ has two linearly independent eigenvectors $bold(v)_1$ and $bold(v)_2$. If so, then we have oblique $u v$- coordinates as in Fig. 7.3.3, and the trajectories are described by]

#display(number: "(12)")[$ u (t) = u_0 e^(λ t), quad v (t) = v_0 e^(λ t) $]

#para[as in (11). But now $k = λ_2 slash λ_1 = 1$, so the trajectories with $u_0 ≠ 0$ are all of the form $v = C u$ and hence lie on straight lines through the origin. Therefore, $(0, 0)$ is a #strong[proper node] (or #strong[star]) as illustrated in Fig. 7.2.4, and is a source if $λ > 0$, a sink if $λ < 0$.]

#para[If the multiple eigenvalue $λ ≠ 0$ has only a single associated eigenvector $bold(v)_1$, then (as we saw in Section 5.6) there nevertheless exists a generalized eigenvector $bold(v)_2$ such that $(bold(A) - λ bold(I)) bold(v)_2 = bold(v)_1$, and the linear system $bold(x)' = bold(A) bold(x)$ has the two linearly independent solutions]

#display(number: "(13)")[$ bold(x)_1 (t) = bold(v)_1 e^(λ t) "and" bold(x)_2 (t) $ $ = (bold(v)_1 t + bold(v)_2) e^(λ t) . $]

#para[We can still use the two vectors $bold(v)_1$ and $bold(v)_2$ to introduce oblique $u v$-coordinates as in Fig. 7.3.3. Then it follows from (13) that the coordinate functions $u (t)$ and $v (t)$ of the moving point $bold(x) (t)$ on a trajectory are given by]

#display(number: "(14)")[$ u (t) = (u_0 + v_0 t) e^(λ t), $ $ v (t) = v_0 e^(λ t), $]

#para[where $u_0 = u (0)$ and $v_0 = v (0)$. If $v_0 = 0$ then this trajectory lies on the $u$-axis. Otherwise we have a nonlinear trajectory with]

#display[$ frac(d v, d u) = frac(d v slash d t, d u slash d t) $ $ = frac(λ v_0 e^(λ t), v_0 e^(λ t) + λ (u_0 + v_0 t) e^(λ t)) $ $ = frac(λ v_0, v_0 + λ (u_0 + v_0 t)) . $]

#para[We see that $d v slash d u → 0$ as $t → ± infinity$, so it follows that each trajectory is tangent to the $u$-axis. Therefore, $(0, 0)$ is an #strong[improper node.] If $λ < 0$, then we see from (14) that this node is a sink, but it is a source if $λ > 0$.]

#example[Example 4]

#para[The matrix]

#display[$ bold(A) = frac(1, 8) mat(- 11, 9; - 1, - 5) $]

#para[has the multiple eigenvalue $λ = - 1$ with the single associated eigenvector $bold(v)_1 =$ $mat(3, 1)^T$. It happens that $bold(v)_2 = mat(1, 3)^T$ is a generalized eigenvector based on $bold(v)_1$, but only the actual eigenvector shows up in a phase portrait for the linear system $bold(x)' = bold(A) bold(x)$. As indicated in Fig. 7.3.6, the eigenvector $bold(v)_1$ determines the $u$-axis through the improper nodal sink $(0, 0)$, this axis being tangent to each of the non-linear trajectories.]

#diagram("518-1.png", 16.09, "Figure 7.3.6")

#caption[#strong[FIGURE 7.3.6.] The improper nodal sink of Example 4.]

#para[#strong[COMPLEX CONJUGATE EIGENVALUES:] Suppose that the matrix $bold(A)$ has eigenvalues $λ = p + q i$ and $overline(λ) = p - q i$ (with $p$ and $q$ both nonzero) having associated complex conjugate eigenvectors $bold(v) = bold(a) + bold(b) i$ and $overline(bold(v)) = bold(a) - bold(b) i$. Then we saw in Section 5.4—see Eq. (22) there—that the linear system $bold(x)' = bold(A) bold(x)$ has the two independent real-valued solutions]

#display(number: "(15)")[$ bold(x)_1 (t) $ $ = e^(p t) (bold(a) cos q t - bold(b) sin q t) "and" bold(x)_2 (t) $ $ = e^(p t) (bold(b) cos q t + bold(a) sin q t) . $]
