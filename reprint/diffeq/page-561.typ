#import "/shared/reprint/book.typ": *
#show: reprint

#para[a limit as $k → + infinity$, rather than the specific value of this limit, that demonstrates a sort of order underlying the period doubling observed with the particular iteration $x_(n + 1) = r x_n (1 - x_n)$. On the other hand, it is now known that precisely the same #emph[Feigenbaum constant] $4.66920160981 dots.c$ plays exactly the same role for a wide variety of period-doubling phenomena arising in many different areas of science.]

#para[#strong[PROJECT 2:] Feigenbaum used a (now long obsolete) HP-65 pocket calculator (rather than a powerful computer) to carry out the computations leading to the discovery of his famous constant. Perhaps you would like to use iterative computations and\/or PICHFORK to isolate the first few bifurcation values $r_1$, $r_2$, $r_3$,$dots.c$ with sufficient accuracy to verify that the limit in (11) is approximately $4.67$. You can consult pages 124–126 of T. Gray and J. Glynn, #emph[Exploring Mathematics with Mathematica] (New York: Addison-Wesley, 1991) for a fancier approach.]

#heading[Period Doubling in Mechanical Systems]

#para[In Section 7.5 we introduced the second-order differential equation]

#display(number: "(12)")[$ m x'' + c x' + k x + β x^3 = 0 $]

#para[to model the free velocity-damped vibrations of a mass on a nonlinear spring. Recall that the term $k x$ in Eq. (12) represents the force exerted on the mass by a #emph[linear] spring, whereas the term $β x^3$ represents the nonlinearity of an actual spring.]

#para[We want now to discuss the #emph[forced vibrations] that result when an external force $F (t) = F_0 cos ω t$ acts on the mass. With such a force adjoined to the system in Eq. (12), we obtain the #strong[forced Duffing equation]]

#display(number: "(13)")[$ m x'' + c x' + k x + β x^3 $ $ = F_0 cos ω t $]

#diagram("561-1.png", 10.0, "Stable equilibrium with the mass displaced to the left.")

#diagram("561-2.png", 10.37, "The upright position is unstable. The mass is stable again when displaced to the right.")

#caption[#strong[FIGURE 7.6.12.] Equilibrium positions of a mass on a filament: (a) stable equilibrium with $x < 0$; (b) unstable equilibrium at $x = 0$; (c) stable equilibrium with $x > 0$.]

#para[for the displacement $x (t)$ of the mass from its equilibrium position. For most values of the parameters it is impossible to solve Eq. (13) explicitly for $x (t)$. Nevertheless, its solutions can be portrayed qualitatively by means of \[numerically approximated\] phase plane trajectories like those we used in Section 7.5 to describe free vibrations of nonlinear mechanical systems.]

#para[The Hooke’s constant $k$ is positive for a typical spring that resists displacement from equilibrium. But there do exist simple mechanical systems that emulate a spring having a negative Hooke’s constant. For example, Fig. 7.6.12 shows a mass $m$ atop a vertical metal filament. We assume that the thin metal filament can oscillate only in a vertical plane, and behaves like a flexible column that “buckles” or bends when the mass is displaced to either side of the vertical position. Then there is one stable equilibrium point to the left ($x < 0$) and another to the right $(x > 0)$, but the vertical equilibrium position ($x = 0$) is unstable. When the mass is displaced slightly from this unstable equilibrium position, the internal force exerted on it is #emph[repulsive] rather than attractive; this corresponds to a negative value of $k$ in Eq. (13). If a periodic force is exerted on the mass by (say) an oscillating electromagnetic field, and air resistance damps its oscillations, then Eq. (13) with $k < 0$ but with $c > 0$ and $β > 0$ is a reasonable mathematical model for its horizontal displacement function $x (t)$.]

#para[In the absence of both damping and the external force, the phase plane trajectories of the free oscillations of the mass would resemble those shown in Fig. 7.5.12 (with Problem 14 in Section 7.5). The mass behaves as though it is repelled by the unstable critical point at $x = 0$ but is attracted by each of the two stable critical points symmetrically located on either side of the origin.]
