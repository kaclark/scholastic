#import "/shared/reprint/book.typ": *
#show: reprint

#para[that corresponds to an exponentially damped oscillation about the equilibrium position $x = 0$.]

#para[$bold(A) bold(t) (± 2, 0)$#strong[:] The Jacobian matrix]

#display[$ bold(J) (± 2, 0) = mat(0, 1; 10, - 2) $]

#para[has characteristic equation $λ^2 + 2 λ - 10 = 0$ and real eigenvalues $λ_1 = - 1 - sqrt(11) <$ 0 and $λ_2 = - 1 + sqrt(11) > 0$ with different signs. It follows that $(- 2, 0)$ and $(+ 2, 0)$ are both saddle points of the system in (14).]

#para[The position–velocity phase plane portrait in Fig. 7.5.6 shows trajectories of (14) and the spiral sink at $(0, 0)$, as well as the unstable saddle points at $(- 2, 0)$ and $(2, 0)$. The emphasized separatrices divide the phase plane into regions of different behavior. The behavior of the mass depends on the region in which its initial point $(x_0, y_0)$ is located. If this initial point lies in]

#question("•")[Region I between the separatrices, then the trajectory spirals into the origin as $t → + infinity$, and hence the periodic oscillations of the undamped case (Fig. 7.5.4) are now replaced with damped oscillations around the stable equilibrium position $x = 0$;]

#question("•")[Region II, then the mass passes through $x = 0$ moving from left to right ($x$ increasing);]

#question("•")[Region III, then the mass passes through $x = 0$ moving from right to left ($x$ decreasing);]

#question("•")[Region IV, then the mass approaches (but does not reach) the unstable equilibrium position $x = - 2$ from the left, but stops and then returns to the left;]

#question("•")[Region V, then the mass approaches (but does not reach) the unstable equilibrium position $x = 2$ from the right, but stops and then returns to the right.]

#para[If the initial point $(x_0, y_0)$ lies precisely on one of the separatrices, then the corresponding trajectory either approaches the stable spiral point or recedes to infinity from a saddle point as $t → + infinity$.]

#diagram("545-1.png", 35.12, "Figure 7.5.6")

#caption[#strong[FIGURE 7.5.6.] Position–velocity phase plane portrait for the soft mass-and-spring system with $m = 1$, $k = 5$, $β = frac(5, 4)$, and resistance constant $c = 2$. The (black) separatrices are emphasized.]
