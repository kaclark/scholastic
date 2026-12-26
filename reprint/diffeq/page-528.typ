#import "/shared/reprint/book.typ": *
#show: reprint

#para[Theorems 1 and 2 in Section 7.3 that the critical point $(0, 0)$ is an unstable saddle point, both of the predator–prey system and of its linearization at $(0, 0)$. The corresponding equilibrium solution $x (t) ≡ 0$, $y (t) ≡ 0$ merely describes simultaneous extinction of the prey ($x$) and predator ($y$) populations.]

#para[#strong[THE CRITICAL POINT] $(bold(b) slash bold(q), bold(a) slash bold(p))$#strong[:] The Jacobian matrix]

#display(number: "(4)")[$ bold(J) (b slash q, a slash p) = mat(0, - frac(p b, q); frac(a q, p), 0) $]

#para[has characteristic equation $λ^2 + a b = 0$ and the pure imaginary eigenvalues $λ_1$, $λ_2 = ± i sqrt(a b)$. It follows from Theorem 1 in Section 7.3 that the linearization of the predator–prey system at $(b slash q, a slash p)$ has a stable center at the origin. Thus we have the indeterminate case of Theorem 2 in Section 7.3, in which case the critical point can (aside from a stable center) also be either a stable spiral sink or an unstable spiral source of the predator–prey system itself. Hence further investigation is required to determine the actual character of the critical point $(b slash q, a slash p)$. The corresponding equilibrium solution $x (t) ≡ b slash q$, $y (t) ≡ a slash p$ describes the only #emph[nonzero] constant prey ($x$) and predator ($y$) populations that coexist permanently.]

#para[#strong[THE PHASE PLANE PORTRAIT] In Problem 1 we ask you to analyze numerically a typical predator–prey system and verify that the linearizations at its two critical points agree qualitatively with the phase plane portrait shown in Fig. 7.4.1—where the nontrivial critical point appears visually to be a stable center. Of course, only the first quadrant of this portrait corresponds to physically meaningful solutions describing nonnegative populations of prey and predators.]

#para[In Problem 2 we ask you to derive an exact implicit solution of the predator– prey system of Fig. 7.4.1—a solution that can be used to show that its phase plane trajectories in the first quadrant are, indeed, simple closed curves that encircle the critical point $(75, 50)$ as indicated in the figure. It then follows from Problem 30 in]

#diagram("528-1.png", 36.17, "Figure 7.4.1")

#caption[#strong[FIGURE 7.4.1.] Phase plane portrait for the predator–prey system $x' = 200 x - 4 x y$, $y' = - 150 y + 2 x y$ with critical points $(0, 0)$ and $(75, 50)$.]

#diagram("528-2.png", 17.78, "Figure 7.4.2")

#caption[#strong[FIGURE 7.4.2.] The predator–prey phase portrait of Example 2.]
