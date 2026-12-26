#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("548-1.png", 33.06, "Figure 7.5.8")

#caption[#strong[FIGURE 7.5.8.] Position–velocity phase plane portrait for the undamped pendulum system $x' = y$, $y' = - sin x$. The (black) separatrices are emphasized.]

#para[that defines the phase plane trajectories. Note that the radicand in (25) remains positive if $E > 2 ω^2$. Figure 7.5.8 shows (along with a direction field) the results of plotting these trajectories for various values of the energy $E$.]

#para[The emphasized separatrices in Fig. 7.5.8 correspond to the critical value $E =$ $2 ω^2$ of the energy; they enter and leave the unstable critical points $(n π, 0)$ with $n$ an odd integer. Following the arrows along a separatrix, the pendulum theoretically approaches a balanced vertical position $θ = x = (2 m + 1) π$ with just enough energy to reach it but not enough to “go over the top.” The instability of this equilibrium position indicates that this behavior may never be observed in practice!]

#para[The simple closed trajectories encircling the stable critical points—all of which correspond to the downward position $θ = 2 m π$ of the pendulum—represent periodic oscillations of the pendulum back and forth around the stable equilibrium position $θ = 0$. These correspond to energies $E < 2 ω^2$ that are insufficient for the pendulum to ascend to the vertical upward position—so its back-and-forth motion is that which we normally associate with a “swinging pendulum.”]

#para[The unbounded trajectories with $E > 2 ω^2$ represent whirling motions of the pendulum in which it goes over the top repeatedly—in a clockwise direction if $y (t)$ remains positive, in a counterclockwise direction if $y (t)$ is negative.]

#heading[Period of Undamped Oscillation]

#para[If the pendulum is released from rest with initial conditions]

#display(number: "(26)")[$ x (0) = θ (0) = α, quad y (0) $ $ = θ' (0) = 0, $]

#para[then Eq. (24) with $t = 0$ reduces to]

#display(number: "(27)")[$ ω^2 (1 - cos α) = E . $]

#para[Hence $E < 2 ω^2$ if $0 < α < π$, so a periodic oscillation of the pendulum ensues. To determine the #emph[period] of this oscillation, we subtract Eq. (27) from Eq. (24) and]
