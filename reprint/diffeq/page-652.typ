#import "/shared/reprint/book.typ": *
#show: reprint

#para[where]

#display(number: "(30)")[$ a^4 = frac(E I, ρ) . $]

#para[The following example illustrates the solution of this fourth-order partial differential equation by the method of separation of variables.]

#example[Example 3]

#para[A uniform bar with linear density $ρ$, Young’s modulus $E$, and cross-sectional moment of inertia $I$ is simply supported (or hinged) at its two ends $x = 0$ and $x = L$. If the bar is set in motion from rest with given initial position $f (x)$, then its displacement function $y (x, t)$ satisfies the boundary value problem]

#display(number: "(31a)")[$ y_(t t) + a^4 y_(x x x x) $ $ = 0 quad (0 < x < L, t > 0); $]

#display(number: "(31b)")[$ y (0, t) = y_(x x) (0, t) $ $ = y (L, t) = y_(x x) (L, t) = 0, $]

#display(number: "(31c)")[$ y (x, 0) = f (x), $ $ y_t (x, 0) = 0. $]

#para[Find $y (x, t)$. The boundary conditions in (31b) are the hinged-end conditions that we accept without proof, and those in (31c) are the initial conditions.]

#step[Solution]

#para[Substitution of $y (x, t) = X (x) T (t)$ in the differential equation yields $X T'' +$ $a^4 X^((4)) T = 0$, so]

#display(number: "(32)")[$ frac(X^((4)), X) = - frac(T'', a^4 T) = λ . $]

#para[To determine the sign of $λ$, we reason that the equation]

#display(number: "(33)")[$ T'' + λ a^4 T = 0 $]

#para[must have trigonometric rather than exponential solutions. The reason is that on the basis of practical experience—with tuning forks or xylophone bars, for instance— one expects periodic vibrations to take place. This could not occur if $λ$ were negative and Eq. (33) had exponential solutions. Hence $λ$ must be positive, and it is convenient to write $λ = α^4 > 0$. Then $X (t)$ must satisfy the equation]

#display(number: "(34)")[$ X^((4)) (x) - α^4 X (x) = 0, $]

#para[which has the general solution]

#display[$ X (x) = A cos α x + B sin α x $ $ + C cosh α x + D sinh α x, $]

#para[with]

#display[$ X'' (t) = α^2 (- A cos α x - B sin α x $ $ + C cosh α x + D sinh α x) . $]

#para[The endpoint conditions in (31) yield]

#display(number: "(35)")[$ X (0) = X'' (0) = X (L) $ $ = X'' (L) = 0. $]

#para[Hence]

#para[$X (0) = A + C = 0$ and $X'' (0) = - A + C = 0,$]

#para[and these two equations imply that $A = C = 0$. Therefore,]

#display[$ X (L) = B sin α L $ $ + D sinh α L = 0 $]
