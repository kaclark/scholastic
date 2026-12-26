#import "/shared/reprint/book.typ": *
#show: reprint

#para[the region bounded by the separatrices correspond to energies in the range $0 < E <$ 4. These closed trajectories represent #emph[periodic] oscillations of the mass back and forth around the equilibrium point $x = 0$.]

#para[The unbounded trajectories lying in the regions above and below the separatrices correspond to values of $E$ greater than 4. These represent motions in which the mass approaches $x = 0$ with sufficient energy that it continues on through the equilibrium point, never to return again (as indicated in Fig. 7.5.5).]

#diagram("543-1.png", 15.61, "Figure 7.5.5")

#caption[#strong[FIGURE 7.5.5.] Position and velocity solution curves for the soft mass-and-spring system with $m = 1$, $k = 4$, $β = 1 > 0$, and energy $E = 8$—sufficiently great that the mass approaches the origin from the left and continues on indefinitely to the right.]

#para[The unbounded trajectories opening to the right and left correspond to negative values of $E$. These represent motions in which the mass initially is headed toward the equilibrium point $x = 0$, but with insufficient energy to reach it. At some point the mass reverses direction and heads back whence it came.]

#para[In Fig. 7.5.4 it appears that the critical point $(0, 0)$ is a stable center, whereas the critical points $(± 2, 0)$ look like saddle points of the equivalent first-order system]

#display(number: "(11)")[$ x' = y, quad y' = - 4 x + x^3 $]

#para[with Jacobian matrix]

#display[$ bold(J) (x, y) = mat(0, 1; - 4 + 3 x^2, 0) . $]

#para[To check these observations against the usual critical-point analysis, we note first that the Jacobian matrix]

#display[$ bold(J) (0, 0) = mat(0, 1; - 4, 0) $]

#para[at the critical point $(0, 0)$ has characteristic equation $λ^2 + 4 = 0$ and pure imaginary eigenvalues $λ_1$, $λ_2 = ± 2 i$ consistent with a stable center. Moreover, the Jacobian matrix]

#display[$ bold(J) (± 2, 0) = mat(0, 1; 8, 0) $]

#para[corresponding to the other two critical points has characteristic equation $λ^2 - 8 = 0$ and real eigenvalues $λ_1$, $λ_2 = ± sqrt(8)$ of opposite sign, consistent with the saddlepoint behavior that we observe near $(- 2, 0)$ and $(+ 2, 0)$.]

#para[#strong[Remark:] Figures 7.5.2 and 7.5.4 illustrate a significant qualitative difference between hard springs with $β < 0$ and soft springs with $β > 0$ in the nonlinear equation $m x'' = k x + β x^3$. Whereas the phase plane trajectories for a hard spring are all bounded, a soft spring has unbounded phase plane trajectories (as well as bounded ones). However, we should realize that the unbounded soft-spring trajectories cease to represent physically realistic motions faithfully when they exceed the spring’s capability of expansion without breaking.]

#heading[Damped Nonlinear Vibrations]

#para[Suppose now that the mass on a spring is connected also to a dashpot that provides a force of resistance proportional to the velocity $y = d x slash d t$ of the mass. If the spring is still assumed nonlinear as in Eq. (2), then the equation of motion of the mass is]

#display(number: "(12)")[$ m x'' = - c x' - k x + β x^3, $]

#para[where $c > 0$ is the resistance constant. If $β > 0$, then the equivalent first-order system]

#display(number: "(13)")[$ frac(d x, d t) = y, quad frac(d y, d t) $ $ = frac(- k x - c y + β x^3, m) $ $ = - frac(c, m) y - frac(k, m) x (1 - frac(β, k) x^2) $]
