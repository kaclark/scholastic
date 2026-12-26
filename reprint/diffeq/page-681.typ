#import "/shared/reprint/book.typ": *
#show: reprint

#para[For your personal plate to investigate numerically, take $u_0 = 100$, $a = 10 p$, $b = 10 q$, and $k = r slash 10$, where $p$ and $q$ are the two largest digits and $r$ is the smallest nonzero digit in your student ID number. Plot $z = u (x, y, t)$ for typical values of $t$ to verify that each such graph is symmetric with respect to the midline $y = b slash 2$, so it follows (why?) that the maximum temperature in the plate occurs at a point of this midline. Then determine]

#question("•")[How long it takes for the maximum temperature on the edge $x = a$ to fall to $25^(°)$;]

#question("•")[What is then the maximum interior temperature in the plate.]

#heading[Vibrations of Rectangular Membranes]

#para[Now let’s consider a two-dimensional flexible membrane whose equilibrium position occupies a region in the horizontal $x y$-plane. Suppose that this membrane vibrates up and down, with $u (x, y, t)$ denoting the vertical (normal) displacement of the point $(x, y)$ of the membrane at time $t$. If $T$ and $ρ$ denote the membrane’s tension and density (per unit area), respectively, then under standard assumptions it follows that its displacement function $u (x, y, t)$ satisfies the #strong[two-dimensional wave equation]]

#display(number: "(21)")[$ frac(partial^2 u, partial t^2) = c^2 nabla^2 u $ $ = c^2 (frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2)), $]

#para[where $c^2 = T slash ρ$.]

#step[PROBLEM 3]

#para[Suppose that the rectangular membrane $0 ≤ x ≤ a$, $0 ≤ y ≤ b$ is released from rest with given initial displacement $u (x, y, 0) = f (x, y)$. If the four edges of the membrane are held fixed thereafter with zero displacement, then the displacement function $u (x, y, t)$ satisfies the boundary value problem consisting of the wave equation in (21) and the boundary conditions]

#display[$ u (0, y, t) = u (a, y, t) $ $ = u (x, 0, t) = u (x, b, t) = 0, $]

#para[$u (x, y, 0) = f (x, y)$ (initial position)$,$ (22)]

#para[$u_t (x, y, 0) = 0$ (initial velocity)$.$]

#para[Derive the solution]

#display(number: "(23)")[$ u (x, y, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) cos γ_(m n) c t $ $ sin frac(m π x, a) sin frac(n π y, b), $]

#para[where the numbers $brace.l γ_(m n) brace.r$ and the coefficients $brace.l c_(m n) brace.r$ are given by the formulas in (11) and (18), respectively.]

#para[The $m n$th term in Eq. (23) defines the rectangular membrane’s $m n$th #emph[natural mode of oscillation], with displacement function]

#display(number: "(24)")[$ u_(m n) (x, y, t) $ $ = sin frac(m π x, a) sin frac(n π y, b) cos γ_(m n) c t . $]

#para[In this mode the membrane travels up and down between the (imaginary) surfaces]

#display[$ u = ± sin frac(m π x, a) sin frac(n π y, b) $]
