#import "/shared/reprint/book.typ": *
#show: reprint

#comparison(
  ([Eigenvalues $λ_1$, $λ_2$ for the Linearized System], [Type of Critical Point of the Almost Linear System]),
  ([$λ_1 < λ_2 < 0$], [Stable improper node]),
  ([$λ_1 = λ_2 < 0$], [Stable node or spiral point]),
  ([$λ_1 < 0 < λ_2$], [Unstable saddle point]),
  ([$λ_1 = λ_2 > 0$], [Unstable node or spiral point]),
  ([$λ_1 > λ_2 > 0$], [Unstable improper node]),
  ([$λ_1$, $λ_2 = a ± b i$ ($a < 0$)], [Stable spiral point]),
  ([$λ_1$, $λ_2 = a ± b i$ ($a > 0$)], [Unstable spiral point]),
  ([$λ_1$, $λ_2 = ± b i$], [Stable or unstable, center or spiral point]),
)

#caption[#strong[FIGURE 7.3.12.] Classification of critical points of an almost linear system.]

#example[Example 7]

#para[Determine the type and stability of the critical point $(0, 0)$ of the almost linear system]

#system("(19)",
  [$ frac(d x, d t) = 4 x + 2 y + 2 x^2 - 3 y^2, $],
  [$ frac(d y, d t) = 4 x - 3 y + 7 x y . $],
)

#step[Solution]

#para[The characteristic equation for the associated linear system (obtained simply by deleting the quadratic terms in (19)) is]

#display[$ (4 - λ) (- 3 - λ) - 8 $ $ = (λ - 5) (λ + 4) = 0, $]

#para[so the eigenvalues $λ_1 = 5$ and $λ_2 = - 4$ are real, unequal, and have opposite signs. By our discussion of this case we know that $(0, 0)$ is an unstable saddle point of the linear system, and hence by Part 3 of Theorem 2, it is also an unstable saddle point of the almost linear system in (19). The trajectories of the linear system near $(0, 0)$ are shown in Fig. 7.3.13, and those of the nonlinear system in (19) are shown in Fig. 7.3.14. Figure 7.3.15 shows a phase portrait of the nonlinear system in (19) from a “wider view.” In addition to the saddle point at $(0, 0)$, there are spiral points near the points $(0.279, 1.065)$ and $(0.933, - 1.057)$, and a node near $(- 2.354, - 0.483) .$]

#diagram("522-2.png", 15.78, "Figure 7.3.15")

#caption[#strong[FIGURE 7.3.15.] Phase portrait for the almost linear system in Eq. (19).]

#diagram("522-3.png", 16.35, "Figure 7.3.13")

#caption[#strong[FIGURE 7.3.13.] Trajectories of the linearized system of Example 7.]

#diagram("522-4.png", 16.29, "Figure 7.3.14")

#caption[#strong[FIGURE 7.3.14.] Trajectories of the original almost linear system of Example 7.]
