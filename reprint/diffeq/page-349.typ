#import "/shared/reprint/book.typ": *
#show: reprint

#question("27", key: "5.1-27", answer: 738)[Set up a system of first-order differential equations for the indicated currents $I_1$ and $I_2$ in the electrical circuit of Fig. 5.1.14, which shows an inductor, two resistors, and a generator which supplies an alternating voltage drop of $E (t) = 100 sin 60 t V$ in the direction of the current $I_1$.]

#diagram("349-1.png", 22.82, "Figure 5.1.14")

#caption[#strong[FIGURE 5.1.14.] The electrical circuit of Problem 27.]

#question("28", key: "5.1-28", answer: 738)[Repeat Problem 27, except with the generator replaced with a battery supplying an emf of 100 V and with the inductor replaced with a 1-millifarad (mF) capacitor.]

#question("29", key: "5.1-29")[A particle of mass $m$ moves in the plane with coordinates $(x (t), y (t))$ under the influence of a force that is directed toward the origin and has magnitude $k slash (x^2 + y^2)$—an inverse-square central force field. Show that]

#para[$m x'' = - frac(k x, r^3)$ and $m y'' = - frac(k y, r^3),$]

#para[where $r = sqrt(x^2 + y^2)$.]

#question("30", key: "5.1-30")[Suppose that a projectile of mass $m$ moves in a vertical plane in the atmosphere near the surface of the earth under the influence of two forces: a downward gravitational]

#para[force of magnitude $m g$, and a resistive force $bold(F)_R$ that is directed opposite to the velocity vector $bold(v)$ and has magnitude $k v^2$ (where $v = | bold(v) |$ is the speed of the projectile; see Fig. 5.1.15). Show that the equations of motion of the projectile are]

#display[$ m x'' = - k v x', quad m y'' $ $ = - k v y' - m g, $]

#para[where $v = sqrt((x')^2 + (y')^2)$.]

#diagram("349-2.png", 16.1, "Figure 5.1.15")

#caption[#strong[FIGURE 5.1.15.] The trajectory of the projectile of Problem 30.]

#question("31", key: "5.1-31")[Suppose that a particle with mass $m$ and electrical charge $q$ moves in the $x y$-plane under the influence of the magnetic field $bold(B) = B bold(k)$ (thus a uniform field parallel to the $z$-axis), so the force on the particle is $bold(F) = q bold(v) × bold(B)$ if its velocity is $bold(v)$. Show that the equations of motion of the particle are]

#display[$ m x'' = + q B y', quad m y'' $ $ = - q B x' . $]

#section[5.1 Application Gravitation and Kepler's Laws of Planetary Motion]

#para[Around the turn of the 17th century, Johannes Kepler analyzed a lifetime of planetary observations by the astronomer Tycho Brahe. Kepler concluded that the motion of the planets around the sun is described by the following three propositions, now known as #strong[Kepler’s laws of planetary motion:]]

#question("1")[The orbit of each planet is an ellipse with the sun at one focus.]

#question("2")[The radius vector from the sun to each planet sweeps out area at a constant rate.]

#question("3")[The square of the planet’s period of revolution is proportional to the cube of the major semiaxis of its elliptical orbit.]

#para[In his #emph[Principia Mathematica] (1687) Isaac Newton deduced the inverse-square law of gravitation from Kepler’s laws. In this application we lead you (in the opposite direction) through a derivation of Kepler’s first two laws from Newton’s law of gravitation.]

#para[Assume that the sun is located at the origin in the plane of motion of a planet, and write the position vector of the planet in the form]

#display(number: "(1)")[$ bold(r) (t) = (x (t), y (t)) = x bold(i) + y bold(j), $]

#para[where $bold(i) = (1, 0)$ and $bold(j) = (0, 1)$ denote the unit vectors in the positive $x$- and $y$- directions. Then the inverse-square law of gravitation implies (Problem 29) that the]
