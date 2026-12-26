#import "/shared/reprint/book.typ": *
#show: reprint

#para[So now we allow the force function $F (x)$ to be nonlinear. Because $F (0) =$ 0 at the equilibrium position $x = 0$, we may assume that $F$ has a power series expansion of the form]

#display(number: "(1)")[$ F (x) = - k x + α x^2 $ $ + β x^3 + dots.c . $]

#para[We take $k > 0$ so that the reaction of the spring is directed opposite to the displacement when $x$ is sufficiently small. If we assume also that the reaction of the spring is symmetric with respect to positive and negative displacements by the same distance, then $F (- x) = - F (x)$, so $F$ is an #emph[odd] function. In this case it follows that the coefficient of $x^n$ in Eq. (1) is zero if $n$ is even, so the first nonlinear term is the one involving $x^3$.]

#para[For a simple mathematical model of a nonlinear spring we therefore take]

#display(number: "(2)")[$ F (x) = - k x + β x^3, $]

#para[ignoring all terms in Eq. (1) of degree greater than 3. The equation of motion of the mass $m$ is then]

#display(number: "(3)")[$ m x'' = - k x + β x^3. $]

#heading[The Position–Velocity Phase Plane]

#para[If we introduce the #emph[velocity]]

#display(number: "(4)")[$ y (t) = x' (t) $]

#para[of the mass with #emph[position] $x (t)$, then we get from Eq. (3) the equivalent first-order system]

#system("(5)",
  [$ frac(d x, d t) = y, $],
  [$ m frac(d y, d t) = - k x + β x^3. $],
)

#para[A phase plane trajectory of this system is a position-velocity plot that illustrates the motion of the mass on the spring. We can solve explicitly for the trajectories of this system by writing]

#display[$ frac(d y, d x) = frac(d y slash d t, d x slash d t) = frac(- k x + β x^3, m y), $]

#para[whence]

#display[$ m y d y + (k x - β x^3) d x = 0. $]

#para[Integration then yields]

#display(number: "(6)")[$ frac(1, 2) m y^2 + frac(1, 2) k x^2 - frac(1, 4) β x^4 = E $]

#para[for the equation of a typical trajectory. We write $E$ for the arbitrary constant of integration because $K E = frac(1, 2) m y^2$ is the kinetic energy of the mass with velocity $y$, and it is natural to define]

#display(number: "(7)")[$ P E = frac(1, 2) k x^2 - frac(1, 4) β x^4 $]

#para[as the potential energy of the spring. Then Eq. (6) takes the form $K E + P E = E$, so the constant $E$ turns out to be the total energy of the mass-spring system. Eq. (6) then expresses conservation of energy for the #emph[undamped] motion of a mass on a spring.]
