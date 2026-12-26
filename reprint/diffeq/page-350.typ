#import "/shared/reprint/book.typ": *
#show: reprint

#para[acceleration vector $bold(r)'' (t)$ of the planet is given by]

#diagram("350-1.png", 16.0, "Figure 5.1.16")

#caption[#strong[FIGURE 5.1.16.] The radial and transverse unit vectors $bold(u)_r$ and $bold(u)_θ$.]

#display(number: "(2)")[$ bold(r)'' = - frac(k bold(r), r^3), $]

#para[where $r = sqrt(x^2 + y^2)$ is the distance from the sun to the planet. If the polar coordinates of the planet at time $t$ are $(r (t), θ (t))$, then the radial and transverse unit vectors shown in Fig. 5.1.16 are given by]

#display(number: "(3)")[$ bold(u)_r = bold(i) cos θ + bold(j) sin θ "and" bold(u)_θ $ $ = - bold(i) sin θ + bold(j) cos θ . $]

#para[The radial unit vector $bold(u)_r$ (when located at the planet’s position) always points directly away from the origin, so $bold(u)_r = bold(r) slash r$, and the transverse unit vector $bold(u)_θ$ is obtained from $bold(u)_r$ by a $90^(°)$ counterclockwise rotation.]

#para[#strong[STEP 1:] Differentiate the equations in (3) componentwise to show that]

#display(number: "(4)")[$ frac(d bold(u)_r, d t) = bold(u)_θ frac(d θ, d t) "and" frac(d bold(u)_θ, d t) $ $ = - bold(u)_r frac(d θ, d t) . $]

#para[#strong[STEP 2:] Use the equations in (4) to differentiate the planet’s position vector $bold(r) =$ $r bold(u)_r$ and thereby show that its velocity vector is given by]

#display(number: "(5)")[$ bold(v) = frac(d bold(r), d t) = bold(u)_r frac(d r, d t) + r frac(d θ, d t) bold(u)_θ . $]

#para[#strong[STEP 3:] Differentiate again to show that the planet’s acceleration vector $bold(a) =$ $d bold(v) slash d t$ is given by]

#display(number: "(6)")[$ bold(a) = [frac(d^2 r, d t^2) - r (frac(d θ, d t))^2] bold(u)_r $ $ + [frac(1, r) frac(d, d t) (r^2 frac(d θ, d t))] bold(u)_θ . $]

#para[#strong[STEP 4:] The radial and transverse components on the right-hand sides in Eqs. (2) and (6) must agree. Equating the transverse components—that is, the coefficients of $bold(u)_θ$ —we get]

#diagram("350-2.png", 12.99, "Figure 5.1.17")

#caption[#strong[FIGURE 5.1.17.] Area swept out by the radius vector.]

#display(number: "(7)")[$ frac(1, r) frac(d, d t) (r^2 frac(d θ, d t)) = 0, $]

#para[so it follows that]

#display(number: "(8)")[$ r^2 frac(d θ, d t) = h, $]

#para[where $h$ is a constant. Because the polar-coordinate area element—for computation of the area $A (t)$ in Fig. 5.1.17—is given by $d A = frac(1, 2) r^2 d θ$, Eq. (8) implies that the derivative $A' (t)$ is #emph[constant], which is a statement of Kepler’s second law.]

#para[#strong[STEP 5:] Equate radial components in (2) and (6) and then use the result in (8) to show that the planet’s radial coordinate function $r (t)$ satisfies the second-order differential equation]

#display(number: "(9)")[$ frac(d^2 r, d t^2) - frac(h^2, r^3) = - frac(k, r^2) . $]
