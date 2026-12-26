#import "/shared/reprint/book.typ": *
#show: reprint

#para[corresponds to the linearization]

#system("(24)",
  [$ frac(d u, d t) = - 8 u - 4 v, $],
  [$ frac(d v, d t) = - 6 u - 12 v $],
)

#diagram("535-1.png", 14.59, "Figure 7.4.12")

#caption[#strong[FIGURE 7.4.12.] Phase plane portrait for the linear system in Eq. (24) corresponding to the critical point $(4, 6)$.]

#para[of (18) at $(4, 6)$. The matrix $bold(J) (4, 6)$ has characteristic equation]

#display[$ (- 8 - λ) (- 12 - λ) $ $ - (- 6) (- 4) $ $ = λ^2 + 20 λ + 72 = 0 $]

#para[and has the two negative eigenvalues]

#para[$λ_1 = 2 (- 5 - sqrt(7))$ with eigenvector $bold(v)_1 = mat(frac(1, 3) (- 1 + sqrt(7)), 1)^T$]

#para[and]

#para[$λ_2 = 2 (- 5 + sqrt(7))$ with eigenvector $bold(v)_2 = mat(frac(1, 3) (- 1 - sqrt(7)), 1)^T .$]

#para[It follows that $(0, 0)$ is a nodal sink for the linearized system, and hence that $(4, 6)$ is a stable nodal sink for the original system in (18). Figure 7.4.12 shows a phase portrait for the linearized system near $(0, 0)$.]

#para[Figure 7.4.13 assembles all this local information into a global phase plane portrait for the original system in (18). The notable feature of this system is that—for #emph[any] positive initial population values $x_0$ and $y_0$—the point $(x (t), y (t))$ approaches the single critical point $(4, 6)$ as $t → + infinity$. It follows that the two species both survive in stable (peaceful) existence.]

#diagram("535-2.png", 15.94, "Figure 7.4.13")

#caption[#strong[FIGURE 7.4.13.] Direction field and phase portrait for the competition system $x' = 14 x - 2 x^2 - x y$, $y' = 16 y - 2 y^2 - x y$ of Example 4.]

#heading[Interactions of Logistic Populations]

#para[If the coefficients $a_1$, $a_2$, $b_1$, $b_2$ are positive but $c_1 = c_2 = 0$, then the equations]

#system("(25)",
  [$ frac(d x, d t) = a_1 x - b_1 x^2 - c_1 x y, $],
  [$ frac(d y, d t) = a_2 y - b_2 y^2 - c_2 x y $],
)

#para[describe two separate logistic populations $x (t)$ and $y (t)$ that have no effect on each other. Examples 3 and 4 illustrate cases in which the $x y$-coefficients $c_1$ and $c_2$ are both #emph[positive]. The interaction between the two populations is then described as #strong[competition], because the effect of the $x y$-terms in (25) is to #emph[decrease] the rates of growth of both populations—that is, each population is “hurt” by their mutual interaction.]

#para[Suppose, however, that the interaction coefficients $c_1$ and $c_2$ in (25) are both #emph[negative]. Then the effect of the $x y$-terms is to increase the rates of growth of both populations—that is, each population is “helped” by their mutual interaction. This type of interaction is aptly described as #strong[cooperation] between the two logistic populations.]

#para[Finally, the interaction between the two populations is one of #strong[predation] if the interaction coefficients have #emph[different signs]. For instance, if $c_1 > 0$ but $c_2 < 0$, then the $x$-population is hurt but the $y$-population is helped by their interaction. We may therefore describe $x (t)$ as a prey population and $y (t)$ as a predator population.]
