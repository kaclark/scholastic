#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("624-1.png", 16.1, "String at time 0, with a rounded peak at the center.")

#diagram("624-2.png", 16.1, "String at time π/16, still close to the initial displacement.")

#diagram("624-3.png", 16.1, "String at time π/8, with straight sides and a rounded peak.")

#diagram("624-4.png", 16.1, "String at time 3π/16, with a lower, broader peak.")

#diagram("624-5.png", 16.1, "String at time π/4, with a level section between the marked points.")

#diagram("624-6.png", 16.1, "String at time 5π/16, with a central dip and two peaks.")

#diagram("624-7.png", 16.1, "String at time 3π/8, with two distinct crests.")

#diagram("624-8.png", 16.1, "String at time 7π/16, with both crests approaching equilibrium.")

#diagram("624-9.png", 16.1, "String at time π/2, at its equilibrium position throughout.")

#caption[#strong[FIGURE 8.6.4.] Successive snapshots of the vibrating string of Problems 23 and 24.]

#section[8.7 Steady-State Temperature and Laplace's Equation]

#para[We now consider the temperature in a two-dimensional plate, or lamina, that occupies a region $R$ in the $x y$-plane bounded by a piecewise smooth curve $C$, as shown in Fig. 8.7.1. We assume that the faces of the plate are insulated, and that it is so thin that the temperature within it does not vary in the direction perpendicular to the $x y$- plane. We want to determine, under various conditions, the temperature $u (x, y, t)$ at the point $(x, y)$ at time $t$.]

#diagram("624-10.png", 16.1, "Figure 8.7.1")

#caption[#strong[FIGURE 8.7.1.] A plane region $R$ and its bounding curve $C$.]

#para[Let the plate consist of material with density $δ$ (mass per unit volume), specific heat $c$ (per unit mass), and thermal conductivity $K$, all assumed constant throughout the plate. Under these assumptions, it can be shown (by a generalization of the derivation of the one-dimensional heat equation in Section 8.5) that the temperature function $u (x, y, t)$ satisfies the #strong[two-dimensional heat equation]]

#display(number: "(1)")[$ frac(partial u, partial t) = k (frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2)) . $]
