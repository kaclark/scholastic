#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[EVEN CASE:] If $n = 2 m$ is an even integer, then $cos n π = + 1$, so (21) yields the matrix]

#display[$ bold(J) (2 m π, 0) = mat(0, 1; - ω^2, 0) $]

#para[with characteristic equation $λ^2 + ω^2 = 0$ and pure imaginary eigenvalues $λ_1$, $λ_2 =$ $± ω i$. The linearization of (19) at $(n π, 0)$ is therefore the system]

#display(number: "(22)")[$ frac(d u, d t) = v, quad frac(d v, d t) = - ω^2 u $]

#para[for which $(0, 0)$ is the familiar stable center enclosed by elliptical trajectories (as in Example 4 of Section 7.2). Although this is the delicate case for which Theorem 2 of Section 7.3 does not settle the matter, we will see presently that $(2 m π, 0)$ is also a stable center for the original nonlinear pendulum system in (19).]

#para[#strong[ODD CASE:] If $n = 2 m + 1$ is an odd integer, then $cos n π = - 1$, so (21) yields the matrix]

#display[$ bold(J) ((2 m + 1) π, 0) = mat(0, 1; ω^2, 0) $]

#para[with characteristic equation $λ^2 - ω^2 = 0$ and real eigenvalues $λ_1$, $λ_2 = ± ω$ with different signs. The linearization of (19) at $((2 m + 1) π, 0)$ is therefore the system]

#display(number: "(23)")[$ frac(d u, d t) = v, quad frac(d v, d t) = ω^2 u $]

#para[for which $(0, 0)$ is a saddle point. It follows from Theorem 2 of Section 7.3 that the critical point $((2 m + 1) π, 0)$ is a similar saddle point for the original nonlinear pendulum system in (19).]

#para[#strong[THE TRAJECTORIES:] We can see how these “even centers” and “odd saddle points” fit together by solving the system in (19) explicitly for the phase plane trajectories. If we write]

#display[$ frac(d y, d x) = frac(d y slash d t, d x slash d t) = - frac(ω^2 sin x, y) $]

#para[and separate the variables,]

#display[$ y d y + ω^2 sin x d x = 0, $]

#para[then integration from $x = 0$ to $x = x$ yields]

#display(number: "(24)")[$ frac(1, 2) y^2 + ω^2 (1 - cos x) = E . $]

#para[We write $E$ for the arbitrary constant of integration because, if physical units are so chosen that $m = L = 1$, then the first term on the left is the kinetic energy and the second term the potential energy of the mass on the end of the pendulum. Then $E$ is the total mechanical energy; Eq. (24) thus expresses conservation of mechanical energy for the undamped pendulum.]

#para[If we solve Eq. (24) for $y$ and use a half-angle identity, we get the equation]

#display(number: "(25)")[$ y = ± sqrt(2 E - 4 ω^2 sin^2 frac(1, 2) x) $]
