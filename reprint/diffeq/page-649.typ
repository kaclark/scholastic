#import "/shared/reprint/book.typ": *
#show: reprint

#para[We take Eq. (13) as the starting point for our derivation of the partial differential equation that the displacement function $u (x, t)$ satisfies when the displacements are sufficiently small that Hooke’s law may be applied. If we apply Newton’s second law of motion to the segment of the bar between cross section $x$ and cross section $x + Δ x$, we get]

#display[$ (δ A Δ x) u_(t t) (overline(x), t) $ $ ≈ - F (x + Δ x, t) + F (x, t) $]

#display(number: "(14)")[$ = A E [u_x (x + Δ x, t) - u_x (x, t)], $]

#para[where $overline(x)$ denotes the midpoint of $[x, x + Δ x]$, because this segment has mass $δ A Δ x$ and approximate acceleration $u_(t t) (overline(x), t)$. When we divide the expression in (14) by $δ A Δ x$ and then take the limit as $Δ x → 0$, the result is the one-dimensional wave equation]

#display(number: "(15)")[$ frac(partial^2 u, partial t^2) = a^2 frac(partial^2 u, partial x^2), $]

#para[where]

#display(number: "(16)")[$ a^2 = frac(E, δ) . $]

#para[Because Eq. (15) is identical to the equation of the vibrating string, it follows from our discussion of the d’Alembert solution in Section 8.6 that the (free) longitudinal vibrations of a bar with fixed ends are represented by waves of the form $u (x, t) = g (x ± a t)$. The velocity $a = sqrt(E slash δ)$ with which these waves travel is the velocity of sound in the material of the bar. Indeed, the wave equation in (15) also describes ordinary one-dimensional sound waves in a gas in a pipe. In this case, $E$ in Eq. (16) denotes the bulk modulus (fractional increase in density per unit increase in pressure) of the gas and $δ$ is its equilibrium density.]

#example[Example 2]

#para[A bar has length $L$, density $δ$, cross-sectional area $A$, Young’s modulus $E$, and total mass $M = δ A L$. Its end $x = 0$ is fixed and a mass $m$ is attached to its free end (Fig. 9.2.2). The bar initially is stretched linearly by moving $m$ a distance $d = b L$ to the right (so the cross section $x$ of the bar is initially displaced by $b x$). Then at time $t = 0$ the system is released from rest. To determine the subsequent vibrations of the bar, we must solve the boundary value problem]

#diagram("649-1.png", 16.19, "Figure 9.2.2")

#caption[#strong[FIGURE 9.2.2.] The barand-mass system of Example 2.]

#display(number: "(17a)")[$ u_(t t) = a^2 u_(x x) quad (0 < x < L, t > 0); $]

#display(number: "(17b)")[$ u (0, t) = 0, $]

#display(number: "(17c)")[$ m u_(t t) (L, t) = - A E u_x (L, t), $]

#display(number: "(17d)")[$ u (x, 0) = b x, $ $ u_t (x, 0) = 0. $]

#step[Solution]

#para[The endpoint condition at $x = L$ in (17c) comes from equating $m a = m u_(t t)$ for the mass with the force $F = - A E u_x$ given in (13)—the mass being acted on only by the bar. Substitution of $u (x, t) = X (x) T (t)$ in $u_(t t) = a^2 u_(x x)$ leads, as usual, to the equations]

#display(number: "(18)")[$ X'' + λ X $ $ = 0, quad T'' + λ a^2 T = 0. $]

#para[The boundary condition in (17b) yields $u (0, t) = X (0) T (t) = 0$, so one endpoint condition is $X (0) = 0$. Because $u_(t t) = X T''$ and $u_x = X' T$, Eq. (17c) yields]

#display[$ m X (L) T'' (t) $ $ = - A E X' (L) T (t) $]
