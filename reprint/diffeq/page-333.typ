#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("333-1.png", 18.65, "Figure 4.6.3")

#caption[#strong[FIGURE 4.6.3.] The motion of the mass of Example 1.]

#heading[Delta Functions and Step Functions]

#para[It is useful to regard the delta function $δ_a (t)$ as the derivative of the unit step function $u_a (t)$. To see why this is reasonable, consider the continuous approximation $u_(a, epsilon) (t)$ to $u_a (t)$ shown in Fig. 4.6.4. We readily verify that]

#diagram("333-2.png", 16.11, "Figure 4.6.4")

#caption[#strong[FIGURE 4.6.4.] Approximation of $u_a (t)$ by $u_(a, epsilon) (t)$.]

#display[$ frac(d, d t) u_(a, epsilon) (t) = d_(a, epsilon) (t) . $]

#para[Because]

#para[$u_a (t) = lim_(epsilon → 0) u_(a, epsilon) (t)$ and $δ_a (t) = lim_(epsilon → 0) d_(a, epsilon) (t),$]

#para[an interchange of limits and derivatives yields]

#display[$ frac(d, d t) u_a (t) = lim_(epsilon → 0) frac(d, d t) u_(a, epsilon) (t) $ $ = lim_(epsilon → 0) d_(a, epsilon) (t), $]

#para[and therefore]

#display(number: "(20)")[$ frac(d, d t) u_a (t) = δ_a (t) = δ (t - a) . $]

#para[We may regard this as the #emph[formal definition] of the derivative of the unit step function, although $u_a (t)$ is not differentiable in the ordinary sense at $t = a$.]

#example[Example 2]

#para[We return to the $R L C$ circuit of Example 5 of Section 4.5, with $R = 110 Ω$, $L =$ 1 H, $C = 0.001$ F, and a battery supplying $e_0 = 90$ V. Suppose that the circuit is initially passive—no current and no charge. At time $t = 0$ the switch is closed and at time $t = 1$ it is opened and left open. Find the resulting current $i (t)$ in the circuit.]

#step[Solution]

#para[In Section 4.5 we circumvented the discontinuity in the voltage by employing the integrodifferential form of the circuit equation. Now that delta functions are available, we may begin with the ordinary circuit equation]

#display[$ L i'' + R i' + frac(1, C) i = e' (t) . $]

#para[In this example we have]

#display[$ e (t) = 90 - 90 u (t - 1) $ $ = 90 - 90 u_1 (t), $]
