#import "/shared/reprint/book.typ": *
#show: reprint

#para[of the vibrating-string problem]

#display(number: "(2)")[$ frac(partial^2 y, partial t^2) = a^2 frac(partial^2 y, partial x^2) (a = sqrt(frac(T, ρ))); $]

#display(number: "(3)")[$ y (0, t) = y (L, t) = 0, $]

#display(number: "(4)")[$ y (x, 0) = f (x), $ $ y_t (x, 0) = g (x) . $]

#para[The solution in Eq. (1) describes the #emph[free] vibrations of a string with length $L$ and linear density $ρ$ under tension $T$; the constant coefficients in Eq. (1) are determined by the initial conditions in (4).]

#para[In particular, we see from the terms in Eq. (1) that the natural (circular) frequencies of vibration (in radians per second) of the string are given by]

#display(number: "(5)")[$ ω_n = frac(n π a, L), $]

#para[$n = 1$, 2, 3,$dots.c$. These are the only values of $ω$ for which Eq. (2) has a steady periodic solution of the form]

#display(number: "(6)")[$ y (x, t) = X (x) cos (ω t - γ) $]

#para[that satisfies the endpoint conditions in (3). For if we substitute Eq. (6) in (2) and cancel the factor $cos (ω t - γ)$, we find that $X (x)$ must satisfy the equation]

#display[$ a^2 X'' (x) + ω^2 X (x) = 0, $]

#para[whose general solution]

#display[$ X (x) = A cos frac(ω x, a) + B sin frac(ω x, a) $]

#para[satisfies the conditions in (3) only if $A = 0$ and $ω = n π a slash L$ for some positive integer $n$.]

#heading[Forced Vibrations and Resonance]

#para[Now suppose that the string is influenced by a periodic external force $F (t) =$ $F_0 cos ω t$ (force per unit mass) that acts uniformly on the string along its length. Then, according to Eq. (1) of Section 8.6, the displacement $y (x, t)$ of the string will satisfy the nonhomogeneous partial differential equation]

#display(number: "(7)")[$ frac(partial^2 y, partial t^2) = a^2 frac(partial^2 y, partial x^2) + F_0 cos ω t $]

#para[together with boundary conditions such as those in (3) and (4). For instance, if the string is initially at rest in equilibrium when the external force begins to act, we want to find a solution of Eq. (7) that satisfies the conditions]

#display(number: "(8)")[$ y (0, t) = y (L, t) $ $ = y (x, 0) = y_t (x, 0) = 0 $]

#para[for $0 < x < L$. To do this, it suffices first to find a particular solution $y_p (x, t)$ of Eq. (7) that satisfies the fixed endpoint conditions in (3), and second to find a solution $y_c (x, t)$ like Eq. (1) of the familiar problem in (2)–(4) with]

#para[$f (x) = - y_p (x, 0)$ and $g (x) = - D_t y_p (x, 0) .$]

#para[Evidently,]

#display[$ y (x, t) = y_c (x, t) + y_p (x, t) $]

#para[will then satisfy Eqs. (7) and (8).]
