#import "/shared/reprint/book.typ": *
#show: reprint

#para[in (7) is the trivial solution $y (x) ≡ 0$. In this case the string remains in its equilibrium position with zero deflection. But if we equate (17) and (8) and solve for the value $ω_n$ corresponding to $λ_n$,]

#display(number: "(18)")[$ ω_n = sqrt(frac(λ_n T, ρ)) = frac(n π, L) sqrt(frac(T, ρ)) $]

#para[for $n = 1$, 2, 3,$dots.c$, we get a sequence of #strong[critical speeds] of angular rotation. Only at these critical angular speeds can the string whirl up out of its equilibrium position. At angular speed $ω$ it assumes a shape of the form $y_n = c_n sin (n π x slash L)$ illustrated in Fig. 2.8.4 (where $c_n ≡ 1$). Our mathematical model is not sufficiently complete (or realistic) to determine the coefficient $c_n$, but it assumes much smaller deflections than those observed in Fig. 2.8.4, so the numerical value of $c_n$ would necessarily be significantly smaller than 1.]

#para[Suppose that we start the string rotating at speed]

#display[$ ω < ω_1 = frac(π, L) sqrt(frac(T, ρ)), $]

#para[then gradually increase its speed of rotation. So long as $ω < ω_1$, the string remains in its undeflected position $y ≡ 0$. But when $ω = ω_1$, the string pops into a whirling position $y = c_1 sin (π x slash L)$. And when $ω$ is increased still further, the string pops back into its undeflected position along the axis of rotation!]

#heading[The Deflection of a Uniform Beam]

#para[We include now an example of the use of a relatively simple endpoint value problem to explain a complicated physical phenomenon—the shape of a horizontal beam on which a vertical force is acting.]

#diagram("200-1.png", 11.53, "Figure 2.8.8")

#caption[#strong[FIGURE 2.8.8.] Distortion of a horizontal beam.]

#para[Consider the horizontal beam shown in Fig. 2.8.8, uniform both in cross section and in material. If it is supported only at its ends, then the force of its own weight distorts its longitudinal axis of symmetry into the curve shown as a dashed line in the figure. We want to investigate the shape $y = y (x)$ of this curve, the #strong[deflection curve] of the beam. We will use the coordinate system indicated in Fig. 2.8.9, with the positive $y$-axis directed downward.]

#para[A consequence of the theory of elasticity is that for relatively small deflections of such a beam (so small that $[y' (x)]^2$ is negligible in comparison with unity), an adequate mathematical model of the deflection curve is the fourth-order differential equation]

#diagram("200-2.png", 16.1, "Figure 2.8.9")

#caption[#strong[FIGURE 2.8.9.] The deflection curve.]

#display(number: "(19)")[$ E I y^((4)) = F (x), $]

#para[where]

#question("•")[$E$ is a constant known as the #emph[Young’s modulus] of the material of the beam,]

#question("•")[$I$ denotes the moment of inertia of the cross section of the beam around a horizontal line through the centroid of the cross section, and]

#question("•")[$F (x)$ denotes the density of #emph[downward] force acting vertically on the beam at the point $x$.]
