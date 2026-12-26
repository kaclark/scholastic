#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Resonance and Repeated Quadratic Factors]

#para[The following two inverse Laplace transforms are useful in inverting partial fractions that correspond to the case of repeated quadratic factors:]

#display(number: "(16)")[$ cal(L)^(- 1) brace.l frac(s, (s^2 + k^2)^2) brace.r $ $ = frac(1, 2 k) t sin k t, $]

#display(number: "(17)")[$ cal(L)^(- 1) brace.l frac(1, (s^2 + k^2)^2) brace.r $ $ = frac(1, 2 k^3) (sin k t - k t cos k t) . $]

#para[These follow from Example 5 and Problem 31 of Section 4.2, respectively. Because of the presence in Eqs. (16) and (17) of the terms $t sin k t$ and $t cos k t$, a repeated quadratic factor ordinarily signals the phenomenon of resonance in an undamped mechanical or electrical system.]

#example[Example 5]

#para[Use Laplace transforms to solve the initial value problem]

#display[$ x'' + ω_0^2 x = F_0 sin ω t; $ $ x (0) = 0 = x' (0) $]

#para[that determines the undamped forced oscillations of a mass on a spring.]

#step[Solution]

#para[When we transform the differential equation, we get the equation]

#para[$s^2 X (s) + ω_0^2 X (s) = frac(F_0 ω, s^2 + ω^2),$ so $X (s) = frac(F_0 ω, (s^2 + ω^2) (s^2 + ω_0^2)) .$]

#para[If $ω ≠ ω_0$, we find without difficulty that]

#display[$ X (s) $ $ = frac(F_0 ω, ω^2 - ω_0^2) (frac(1, s^2 + ω_0^2) - frac(1, s^2 + ω^2)), $]

#para[so it follows that]

#display[$ x (t) $ $ = frac(F_0 ω, ω^2 - ω_0^2) (frac(1, ω_0) sin ω_0 t - frac(1, ω) sin ω t) . $]

#para[But if $ω = ω_0$, we have]

#display[$ X (s) = frac(F_0 ω_0, (s^2 + ω_0^2)^2), $]

#diagram("307-1.png", 12.56, "Figure 4.3.4")

#caption[#strong[FIGURE 4.3.4.] The resonance solution in (18) with $ω_0 = frac(1, 2)$ and $F_0 = 1$, together with its envelope curves $x = ± C (t)$.]

#para[so Eq. (17) yields the resonance solution]

#display(number: "(18)")[$ x (t) $ $ = frac(F_0, 2 ω_0^2) (sin ω_0 t - ω_0 t cos ω_0 t) . $]

#para[#strong[Remark:] The solution curve defined in Eq. (18) bounces back and forth (see Fig. 4.3.4) between the “envelope curves” $x = ± C (t)$ that are obtained by writing (18) in the form]

#display[$ x (t) = A (t) cos ω_0 t $ $ + B (t) sin ω_0 t $]

#para[and then defining the usual “amplitude” $C = sqrt(A^2 + B^2)$. In this case we find that]

#display[$ C (t) = frac(F_0, 2 ω_0^2) sqrt(ω_0^2 t^2 + 1) . $]

#para[This technique for constructing envelope curves of resonance solutions is illustrated further in the application material for this section.]
