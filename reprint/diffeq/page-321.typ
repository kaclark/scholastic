#import "/shared/reprint/book.typ": *
#show: reprint

#para[If we were to attack Example 4 with the methods of Chapter 2, we would need to solve one problem for the interval $0 ≤ t < 2 π$ and then solve a new problem with different initial conditions for the interval $t ≥ 2 π$. In such a situation the Laplace transform method enjoys the distinct advantage of not requiring the solution of different problems on different intervals.]

#example[Example 5]

#para[Consider the $R L C$ circuit shown in Fig. 4.5.7, with $R = 110 Ω$, $L = 1$ H, $C = 0.001$ F, and a battery supplying $E_0 = 90$ V. Initially there is no current in the circuit and no charge on the capacitor. At time $t = 0$ the switch is closed and left closed for 1 second. At time $t = 1$ it is opened and left open thereafter. Find the resulting current in the circuit.]

#step[Solution]

#para[We recall from Section 2.7 the basic series circuit equation]

#diagram("321-1.png", 15.46, "Figure 4.5.7")

#caption[#strong[FIGURE 4.5.7.] The series $R L C$ circuit of Example 5.]

#display(number: "(5)")[$ L frac(d i, d t) + R i + frac(1, C) q = e (t); $]

#para[we use lowercase letters for current, charge, and voltage and reserve uppercase letters for their transforms. With the given circuit elements, Eq. (5) is]

#display(number: "(6)")[$ frac(d i, d t) + 110 i + 1000 q = e (t), $]

#para[where $e (t) = 90 [1 - u (t - 1)]$, corresponding to the opening and closing of the switch.]

#para[In Section 2.7 our strategy was to differentiate both sides of Eq. (5), then apply the relation]

#display(number: "(7)")[$ i = frac(d q, d t) $]

#para[to obtain the second-order equation]

#display[$ L frac(d^2 i, d t^2) + R frac(d i, d t) + frac(1, C) i = e' (t) . $]

#para[Here we do not use that method, because $e' (t) = 0$ except at $t = 1$, whereas the jump from $e (t) = 90$ when $t < 1$ to $e (t) = 0$ when $t > 1$ would seem to require that $e' (1) = - infinity$. Thus $e' (t)$ appears to have an infinite discontinuity at $t = 1$. This phenomenon will be discussed in Section 4.6. For now, we will simply note that it is an odd situation and circumvent it rather than attempt to deal with it here.]

#para[To avoid the possible problem at $t = 1$, we observe that the initial value $q (0) = 0$ and Eq. (7) yield, upon integration,]

#display(number: "(8)")[$ q (t) = integral_0^t i (τ) d τ . $]

#para[We substitute Eq. (8) in Eq. (5) to obtain]

#display(number: "(9)")[$ L frac(d i, d t) + R i + frac(1, C) integral_0^t i (τ) d τ $ $ = e (t) . $]

#para[This is the #strong[integrodifferential equation] of a series $R L C$ circuit; it involves both the integral and the derivative of the unknown function $i (t)$. The Laplace transform method works well with such an equation.]
