#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We take time $t$ in minutes, with $t = 0$ corresponding to 5:00 P.M. We also assume (somewhat unrealistically) that at any instant the temperature $T (t)$ of the roast is uniform throughout. We have $T (t) < A = 375$, $T (0) = 50$, and $T (75) = 125$. Hence]

#display[$ frac(d T, d t) = k (375 - T); $]

#display[$ integral frac(1, 375 - T) d T = integral k d t; $]

#display[$ - ln (375 - T) = k t + C; $]

#display[$ 375 - T = B e^(- k t) . $]

#para[Now $T (0) = 50$ implies that $B = 325$, so $T (t) = 375 - 325 e^(- k t)$. We also know that $T = 125$ when $t = 75$. Substitution of these values in the preceding equation yields]

#display[$ k = - frac(1, 75) ln (frac(250, 325)) ≈ 0.0035. $]

#para[Hence we finally solve the equation]

#display[$ 150 = 375 - 325 e^((- 0.0035) t) $]

#para[for $t = - [ln (225 slash 325)] slash (0.0035)$ $≈ 105$ (min), the total cooking time required. Because the roast was placed in the oven at 5:00 P.M., it should be removed at about 6:45 P.M.]

#heading[Torricelli's Law]

#para[Suppose that a water tank has a hole with area $a$ at its bottom, from which water is leaking. Denote by $y (t)$ the depth of water in the tank at time $t$, and by $V (t)$ the volume of water in the tank then. It is plausible—and true, under ideal conditions— that the velocity of water exiting through the hole is]

#display(number: "(21)")[$ v = sqrt(2 g y), $]

#para[which is the velocity a drop of water would acquire in falling freely from the surface of the water to the hole (see Problem 35 of Section 1.2). One can derive this formula beginning with the assumption that the sum of the kinetic and potential energy of the system remains constant. Under real conditions, taking into account the constriction of a water jet from an orifice, $v = c sqrt(2 g y)$, where $c$ is an empirical constant between 0 and 1 (usually about 0.6 for a small continuous stream of water). For simplicity we take $c = 1$ in the following discussion.]

#para[As a consequence of Eq. (21), we have]

#display(number: "(22a)")[$ frac(d V, d t) = - a v = - a sqrt(2 g y); $]

#para[equivalently,]

#display(number: "(22b)")[$ frac(d V, d t) = - k sqrt(y) "where" k $ $ = a sqrt(2 g) . $]

#para[This is a statement of Torricelli’s law for a draining tank. Let $A (y)$ denote the horizontal cross-sectional area of the tank at height $y$. Then, applied to a thin horizontal]
