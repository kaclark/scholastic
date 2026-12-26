#import "/shared/reprint/book.typ": *
#show: reprint

#para[(writing $k slash m = ω^2$ as usual). The latter matrix has characteristic equation $λ^2 +$ $ω^2 = 0$ and pure imaginary eigenvalues $λ_1$, $λ_2 = ± ω i$. Thus the linearized system $x' = y$, $y' = - ω^2 x$ has a stable center at the critical point $(0, 0)$—as we observed in Example 4 of Section 7.2. However, the nonlinear cubic term in the differential equation has (in effect) replaced the elliptical trajectories (as in Fig. 7.2.7) of the linear system with the “flatter” quartic ovals we see in Fig. 7.5.2.]

#para[#strong[SOFT SPRING OSCILLATIONS:] If $β > 0$, then the second equation in (5) takes the form $m y' = x (β x^2 - k)$, so it follows that the system has the two critical points $(± sqrt(k slash β), 0)$ in addition to the critical point $(0, 0)$. These three critical points yield the only solutions for which the mass can remain at rest. The following example illustrates the greater range of possible behaviors of a mass on a soft spring.]

#example[Example 1]

#para[If $m = 1$, $k = 4$, and $β = 1$, then the equation of motion of the mass is]

#display(number: "(9)")[$ frac(d^2 x, d t^2) + 4 x - x^3 = 0, $]

#para[and Eq. (6) gives the trajectories in the form]

#display(number: "(10)")[$ frac(1, 2) y^2 + 2 x^2 - frac(1, 4) x^4 = E . $]

#para[After solving for]

#display[$ y = ± sqrt(2 E - 4 x^2 + frac(1, 2) x^2), $ $ (10') $]

#para[we could select a fixed value of the constant energy $E$ and plot manually a trajectory like one of those shown in the computer-generated position–velocity phase plane portrait in Fig. 7.5.4.]

#diagram("542-1.png", 19.38, "Figure 7.5.4")

#caption[#strong[FIGURE 7.5.4.] Position–velocity phase plane portrait for the soft mass-and-spring system with $m = 1$, $k = 4$, and $β = 1 > 0$. The separatrices are emphasized.]

#para[The different types of phase plane trajectories correspond to different values of the energy $E$. If we substitute $x = ± sqrt(k slash β)$ and $y = 0$ into (6), we get the energy value $E = k^2 slash (4 β) = 4$ (because $k = 4$ and $β = 1$) that corresponds to the trajectories that intersect the $x$-axis at the nontrivial critical points $(- 2, 0)$ and $(2, 0)$. These emphasized trajectories are called #strong[separatrices] because they separate phase plane regions of different behavior.]

#para[The nature of the motion of the mass is determined by which type of trajectory its initial conditions determine. The simple closed trajectories encircling $(0, 0)$ in]
