#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(b)] Now solve the system numerically with the initial conditions]

#display[$ x (0) = 1, quad y (0) = 0, quad x' (0) $ $ = 0, quad y' (0) = frac(1, 2) sqrt(6) $]

#para[that correspond theoretically to an elliptical orbit with major semiaxis $a = 2$, so Eq. (3) gives $T = 4 π sqrt(2)$. Is this what you get?]

#heading[Halley's Comet]

#para[Halley’s comet last reached perihelion (its point of closest approach to the sun at the origin) on February 9, 1986. Its position and velocity components at that time were]

#para[$bold(p)_0 = (0.325514,$ $- 0.459460, 0.166229)$ and]

#display[$ bold(v)_0 = (- 9.096111, $ $ - 6.916686, - 1.305721) $]

#para[(respectively), with position in AU (astronomical units, in which the unit of distance is the major semiaxis of the earth’s orbit) and time in years. In this system, the three-dimensional equations of motion of the comet are]

#diagram("491-1.png", 16.1, "Figure 6.4.15")

#caption[#strong[FIGURE 6.4.15.] $y z$-projection of the orbit of Halley’s comet.]

#display(number: "(4)")[$ frac(d^2 x, d t^2) = - frac(μ x, r^3), quad frac(d^2 y, d t^2) $ $ = - frac(μ y, r^3), quad frac(d^2 z, d t^2) = - frac(μ z, r^3) $]

#para[where]

#para[$μ = 4 π^2$ and $r = sqrt(x^2 + y^2 + z^2) .$]

#para[Solve the equations in (4) numerically to verify the appearance of the $y z$-projection of the orbit of Halley’s comet shown in Fig. 6.4.15. Plot the $x y$- and $x z$-projections as well.]

#para[Figure 6.4.16 shows the graph of the distance $r (t)$ of Halley’s comet from the sun. Inspection of this graph indicates that Halley’s comet reaches a maximum distance (at aphelion) of about 35 AU in a bit less than 40 years and returns to perihelion after about three-quarters of a century. The closer look in Fig. 6.4.17 indicates that the period of revolution of Halley’s comet is about 76 years. Use your numerical solution to refine these observations. What is your best estimate of the calendar date of the comet’s next perihelion passage?]

#diagram("491-2.png", 38.0, "Figure 6.4.16")

#caption[#strong[FIGURE 6.4.16.] 200-year plot of the distance $r (t)$ of Halley’s comet from the sun. Is there a cusp near $t = 75$?]

#heading[Your Own Comet]

#para[The night before your birthday in 2007 you set up your telescope on a nearby mountaintop. It was a clear night, and you had a stroke of luck: At 12:30 A.M. you spotted a new comet. After repeating the observation on successive nights, you were able to calculate its solar system coordinates $bold(p)_0 = (x_0, y_0, z_0)$ and its velocity vector $bold(v)_0 = (v_(x 0), v_(y 0), v_(z 0))$ on that first night. Using this information, determine the following:]
