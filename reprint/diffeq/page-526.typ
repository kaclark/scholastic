#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(b)] Separate variables and integrate directly to show that if $epsilon ≤ 0$, then $r (t) → 0$ as $t → + infinity$, so in this case the origin is a stable spiral point. #strong[(c)] Show similarly that if $epsilon > 0$, then $r (t) → sqrt(epsilon)$ as $t → + infinity$, so in this case the origin is an unstable spiral point. The circle $r (t) ≡ sqrt(epsilon)$ itself is a closed periodic solution or #emph[limit cycle.] Thus a limit cycle of increasing size is spawned as the parameter $epsilon$ increases through the critical value 0.]

#question("37", key: "7.3-37", answer: 760)[In the case of a two-dimensional system that is #emph[not] almost linear, the trajectories near an isolated critical point can exhibit a considerably more complicated structure than those near the nodes, centers, saddle points, and spiral points discussed in this section. For example, consider the system]

#system("(22)",
  [$ frac(d x, d t) = x (x^3 - 2 y^3), $],
  [$ frac(d y, d t) = y (2 x^3 - y^3) $],
)

#para[having $(0, 0)$ as an isolated critical point. This system is not almost linear because $(0, 0)$ is not an #emph[isolated] critical point of the trivial associated linear system $x' = 0$, $y' = 0$. Solve the homogeneous first-order equation]

#display[$ frac(d y, d x) = frac(y (2 x^3 - y^3), x (x^3 - 2 y^3)) $]

#para[to show that the trajectories of the system in (22) are #emph[folia of Descartes] of the form]

#display[$ x^3 + y^3 = 3 c x y, $]

#para[where $c$ is an arbitrary constant (Fig. 7.3.19).]

#question("38", key: "7.3-38")[First note that the characteristic equation of the $2 × 2$ matrix $bold(A)$ can be written in the form $λ^2 - T λ + D = 0$, where $D$ is the determinant of $bold(A)$ and the trace $T$ of the matrix $bold(A)$ is the sum of its two diagonal elements. Then apply Theorem 1 to show that the type of the critical point $(0, 0)$ of the system $bold(x)' = bold(A) bold(x)$ is determined—as indicated in Fig. 7.3.20—by the location of the point $(T, D)$ in the #emph[trace-determinant plane] with horizontal $T$ -axis and vertical $D$-axis.]

#diagram("526-1.png", 19.76, "Figure 7.3.19")

#caption[#strong[FIGURE 7.3.19.] Trajectories of the system in Eq. (22).]

#diagram("526-2.png", 25.0, "Figure 7.3.20")

#caption[#strong[FIGURE 7.3.20.] The critical point $(0, 0)$ of the system $bold(x)' = bold(A) bold(x)$ is a]

#question("•")[spiral sink or source if the point $(T, D)$ lies above the parabola $T^2 = 4 D$ but off the $D$-axis;]

#question("•")[stable center if $(T, D)$ lies on the positive $D$-axis;]

#question("•")[nodal sink or source if $(T, D)$ lies between the parabola and the $T$ -axis;]

#question("•")[saddle point if $(T, D)$ lies beneath the $T$ -axis.]

#section[7.4 Ecological Models: Predators and Competitors]

#para[Some of the most interesting and important applications of stability theory involve the interactions between two or more biological populations occupying the same environment. We consider first a #strong[predator–prey] situation involving two species. One species—the #strong[predators]—feeds on the other species—the #strong[prey]—which in turn feeds on some third food item readily available in the environment. A standard example is a population of foxes and rabbits in a woodland; the foxes (predators) eat rabbits (the prey), while the rabbits eat certain vegetation in the woodland. Other examples are sharks (predators) and food fish (prey), bass (predators) and sunfish (prey), ladybugs (predators) and aphids (prey), and beetles (predators) and scale insects (prey).]
