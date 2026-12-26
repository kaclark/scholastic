#import "/shared/reprint/book.typ": *
#show: reprint

#para[If we take the limit in the last equation as $epsilon → 0$, and note that]

#display[$ lim_(epsilon → 0) frac(1 - e^(- s epsilon), s epsilon) = 1 $]

#para[by l’Hôpital’s rule, we get the equation]

#display(number: "(19)")[$ (A s^2 + B s + C) X (s) = e^(- a s), $]

#para[if]

#display[$ X (s) = lim_(epsilon → 0) X_(epsilon) (x) . $]

#para[Note that this is precisely the same result that we would obtain if we transformed Eq. (15) directly, using the fact that $cal(L) brace.l δ_a (t) brace.r = e^(- a s)$.]

#para[On this basis it is reasonable to solve a differential equation involving a delta function by employing the Laplace transform method exactly as if $δ_a (t)$ were an ordinary function. It is important to verify that the solution so obtained agrees with the one defined in Eq. (16), but this depends on a highly technical analysis of the limiting procedures involved; we consider it beyond the scope of the present discussion. The formal method is valid in all the examples of this section and will produce correct results in the subsequent problem set.]

#example[Example 1]

#para[A mass $m = 1$ is attached to a spring with constant $k = 4$; there is no dashpot. The mass is released from rest with $x (0) = 3$. At the instant $t = 2 π$ the mass is struck with a hammer, providing an impulse $p = 8$. Determine the motion of the mass.]

#step[Solution]

#para[According to Problem 15, we need to solve the initial value problem]

#display[$ x'' + 4 x = 8 δ_(2 π) (t); quad x (0) $ $ = 3, quad x' (0) = 0. $]

#para[We apply the Laplace transform to get]

#display[$ s^2 X (s) - 3 s + 4 X (s) $ $ = 8 e^(- 2 π s), $]

#para[so]

#display[$ X (s) = frac(3 s, s^2 + 4) + frac(8 e^(- 2 π s), s^2 + 4) . $]

#para[Recalling the transforms of sine and cosine, as well as the theorem on translations on the $t$-axis (Theorem 1 of Section 4.5), we see that the inverse transform is]

#display[$ x (t) = 3 cos 2 t $ $ + 4 u (t - 2 π) sin 2 (t - 2 π) $]

#display[$ = 3 cos 2 t + 4 u_(2 π) (t) sin 2 t . $]

#para[Because $3 cos 2 t + 4 sin 2 t$ $= 5 cos (2 t - α)$ with $α = tan^(- 1) (4 slash 3) ≈ 0.9273$, separation of the cases $t < 2 π$ and $t ≥ 2 π$ gives]

#display[$ x (t) $ $ ≈ cases(3 cos 2 t & "if" t ≤ 2 π",", 5 cos (2 t - 0.9273) & "if" t ≥ 2 π .) $]

#para[The resulting motion is shown in Fig. 4.6.3. Note that the impulse at $t = 2 π$ results in a visible discontinuity in the velocity at $t = 2 π$, as it instantaneously increases the amplitude of the oscillations of the mass from 3 to 5.]
