#import "/shared/reprint/book.typ": *
#show: reprint

#question("•")[Near each critical point, the trajectories for the original system in (10) resemble qualitatively the linearized trajectories shown in Figs. 7.4.4–7.4.7, and]

#question("•")[As $t → + infinity$ each trajectory either approaches a critical point or diverges toward infinity,]

#para[then it would appear that the phase plane portrait for the original system must resemble the rough sketch shown in Fig. 7.4.8. This sketch shows a few typical freehand trajectories connecting a nodal source at $(0, 0)$, nodal sinks at $(0, 32)$ and $(28, 0)$, and a saddle point at $(12, 8)$, with indicated directions of flow along these trajectories consistent with the known character of these critical points. Figure 7.4.9 shows a more precise computer-generated phase portrait and direction field for the nonlinear system in (10).]

#diagram("533-1.png", 16.51, "Figure 7.4.9")

#caption[#strong[FIGURE 7.4.9.] Phase plane portrait for the system in Example 3.]

#diagram("533-2.png", 16.18, "Figure 7.4.8")

#caption[#strong[FIGURE 7.4.8.] Rough sketch consistent with the analysis in Example 3.]

#para[The two trajectories that approach the saddle point $(12, 8)$, together with that saddle point, form a #strong[separatrix] that separates regions I and II in Figure 7.4.9. It plays a crucial role in determining the long-term behavior of the two populations. If the initial point $(x_0, y_0)$ lies precisely on the separatrix, then $(x (t), y (t))$ approaches $(12, 8)$ as $t → + infinity$. Of course, random events make it extremely unlikely that $(x (t), y (t))$ will remain on the separatrix. If not, peaceful coexistence of the two species is impossible. If $(x_0, y_0)$ lies in Region I above the separatrix, then $(x (t), y (t))$ approaches $(0, 32)$ as $t → + infinity$, so the population $x (t)$ decreases to zero. Alternatively, if $(x_0, y_0)$ lies in Region II below the separatrix, then $(x (t), y (t))$ approaches $(28, 0)$ as $t → + infinity$, so the population $y (t)$ dies out. In short, whichever population has the initial competitive advantage survives, while the other faces extinction.]

#example[Example 4]

#para[#strong[Peaceful Coexistence of Two Species] Suppose that the populations $x (t)$ and $y (t)$ satisfy the competition system]

#system("(18)",
  [$ frac(d x, d t) = 14 x - 2 x^2 - x y, $],
  [$ frac(d y, d t) = 16 y - 2 y^2 - x y, $],
)

#para[for which $a_1 = 14$, $a_2 = 16$, $b_1 = b_2 = 2$, and $c_1 = c_2 = 1$. Then $c_1 c_2 = 1 <$ $4 = b_1 b_2$, so now the effect of inhibition is greater than that of competition. We find readily that the four critical points are $(0, 0)$, $(0, 8)$, $(7, 0)$, and $(4, 6)$. We proceed as in Example 3.]
