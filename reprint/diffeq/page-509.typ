#import "/shared/reprint/book.typ": *
#show: reprint

#para[Then substitute the expressions given in (22) for $x'$ and $y'$ to obtain]

#display[$ frac(d θ, d t) = frac(k (x^2 + y^2), x^2 + y^2) = k . $]

#para[It follows that]

#display(number: "(23)")[$ θ (t) = k t + θ_0, $ $ "where" θ_0 = θ (0) . $]

#para[Then differentiation of $r^2 = x^2 + y^2$ yields]

#display[$ 2 r frac(d r, d t) = 2 x frac(d x, d t) + 2 y frac(d y, d t) $]

#display[$ = 2 (x^2 + y^2) (1 - x^2 - y^2) $ $ = 2 r^2 (1 - r^2), $]

#para[so $r = r (t)$ satisfies the differential equation]

#display(number: "(24)")[$ frac(d r, d t) = r (1 - r^2) . $]

#diagram("509-1.png", 15.83, "Figure 7.2.11")

#caption[#strong[FIGURE 7.2.11.] Spiral trajectories of the system in Eq. (22) with $k = 5$.]

#para[In Problem 22 we ask you to derive the solution]

#display(number: "(25)")[$ r (t) = frac(r_0, sqrt(r_0^2 + (1 - r_0^2) e^(- 2 t))), $]

#para[where $r_0 = r (0)$. Thus the typical solution of Eq. (22) may be expressed in the form]

#display[$ x (t) = r (t) cos (k t + θ_0), $]

#display(number: "(26)")[$ y (t) = r (t) sin (k t + θ_0) . $]

#para[If $r_0 = 1$, then Eq. (25) gives $r (t) ≡ 1$ (the unit circle). Otherwise, if $r_0 > 0$, then Eq. (25) implies that $r (t) → 1$ as $t → + infinity$. Hence the trajectory defined in (26) spirals in toward the unit circle if $r_0 > 1$ and spirals out toward this closed trajectory if $0 < r_0 < 1$. Figure 7.2.11 shows a trajectory spiraling outward from the origin and four trajectories spiraling inward, all approaching the closed trajectory $r (t) ≡ 1.$]

#para[Under rather general hypotheses it can be shown that there are four possibilities for a nondegenerate trajectory of the autonomous system]

#display[$ frac(d x, d t) = F (x, y), quad frac(d y, d t) $ $ = G (x, y) . $]

#para[The four possibilities are these:]

#question("1")[$(x (t), y (t))$ approaches a critical point as $t → + infinity$.]

#question("2")[$(x (t), y (t))$ is unbounded with increasing $t$.]

#question("3")[$(x (t), y (t))$ is a periodic solution with a closed trajectory.]

#question("4")[$(x (t), y (t))$ spirals toward a closed trajectory as $t → + infinity$.]

#para[As a consequence, the qualitative nature of the phase plane picture of the trajectories of an autonomous system is determined largely by the locations of its critical points and by the behavior of its trajectories near its critical points. We will see in Section 7.3 that, subject to mild restrictions on the functions $F$ and $G$, each isolated critical point of the system $x' = F (x, y)$, $y' = G (x, y)$ resembles qualitatively one of the examples of this section—it is either a node (proper or improper), a saddle point, a center, or a spiral point.]
