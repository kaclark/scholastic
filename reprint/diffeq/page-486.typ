#import "/shared/reprint/book.typ": *
#show: reprint

#para[Suppose that the satellite initially is in a clockwise circular orbit of radius about 2400 kilometers about the Moon. At its farthest point from the Earth ($x_1 = 0.994$) it is “launched” into Earth–Moon orbit with initial velocity $v_0$. The corresponding initial conditions are]

#diagram("486-1.png", 16.04, "Figure 6.4.9")

#caption[#strong[FIGURE 6.4.9.] Apollo Moon– Earth bus orbit with insertion velocity $v_0 = 7476$ km\/h.]

#display[$ x_1 (0) = 0.994, quad x_2 (0) $ $ = 0, quad x_3 (0) $ $ = 0, quad x_4 (0) = - v_0. $]

#para[An adaptive step size method (ode45) in the MATLAB software system was used to solve numerically the system in (27). The orbits in Figs. 6.4.9 and 6.4.10 were obtained with]

#para[$v_0 = 2.031732629557$ and $v_0 = 2.001585106379,$]

#para[respectively. \[In the system of units used here, the unit of velocity is approximately 3680 km\/h.\] In each case a closed but multilooped periodic trajectory about the Earth and the Moon—a so-called bus orbit—is obtained, but a relatively small change in the initial velocity changes the number of loops! For more information, see NASA Contractor Report CR-61139, “Study of the Methods for the Numerical Solution of Ordinary Differential Equations,” prepared by O. B. Francis, Jr. et al. for the NASA–George C. Marshall Space Flight Center, June 7, 1966.]

#diagram("486-2.png", 15.92, "Figure 6.4.10")

#caption[#strong[FIGURE 6.4.10.] Apollo Moon– Earth bus orbit with insertion velocity $v_0 = 7365$ km\/h.]

#para[So-called Moon–Earth “bus orbits” are periodic—that is, are closed trajectories traversed repeatedly by the satellite—only in a rotating $x_1 x_2$-coordinate system as discussed above. The satellite of Fig. 6.4.9 traverses its closed orbit and returns to rendezvous with the Moon about 48.4 days after its insertion into orbit. Figures 6.4.11 and 6.4.12 illustrate the motion of the same satellite—but in an ordinary nonrotating $x y$-coordinate system centered at the Earth, in which the Moon encircles the Earth counterclockwise in a near-circular orbit, completing one revolution in about 27.3 days. The Moon starts at point $S$, and after 48.4 days it has completed a bit over 1.75 revolutions about the Earth and reaches the point $R$ at which its rendezvous with the satellite occurs. Figure 6.4.11 shows the positions of Moon and satellite a day and a half after the satellite’s insertion into its orbit, each traveling in a generally counterclockwise direction around the Earth. Figure 6.4.12 shows their positions a day and a half before their rendezvous at point $R$, the satellite meanwhile having encircled the Earth about 2.5 times in an orbit that (in the indicated $x y$-coordinate system) appears to resemble a slowly varying ellipse.]

#diagram("486-3.png", 16.36, "Figure 6.4.11")

#caption[#strong[FIGURE 6.4.11.] The moon and satellite in a nonrotating coordinate system, 1.5 days after orbital insertion of the satellite at starting point $S$.]

#diagram("486-4.png", 15.97, "Figure 6.4.12")

#caption[#strong[FIGURE 6.4.12.] The moon and satellite in a nonrotating coordinate system, 1.5 days before their rendezvous at point $R$.]
