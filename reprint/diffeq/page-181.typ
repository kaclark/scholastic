#import "/shared/reprint/book.typ": *
#show: reprint

#para[This is the differential equation that governs the vertical oscillations of the car. In comparing it with Eq. (4), we see that we have forced oscillations with circular frequency $ω = 2 π v slash L$. Resonance will occur when $ω = ω_0 = sqrt(k slash m)$. We use our numerical data to find the speed of the car at resonance:]

#para[$v = frac(L, 2 π) sqrt(frac(k, m))$ $= frac(10, 2 π) sqrt(frac(7 × 10^4, 800)) ≈ 14$.89 (m\/s)$;$]

#para[that is, about $33.3$ mi\/h (using the conversion factor of $2.237$ mi\/h per m\/s).]

#heading[Damped Forced Oscillations]

#para[In real physical systems there is always some damping, from frictional effects if nothing else. The complementary function $x_c$ of the equation]

#display(number: "(17)")[$ m x'' + c x' + k x = F_0 cos ω t $]

#para[is given by Eq. (19), (20), or (21) of Section 2.4, depending on whether $c > c_("cr") =$ $sqrt(4 k m)$, $c = c_("cr")$, or $c < c_("cr")$. The specific form is not important here. What is important is that, in any case, these formulas show that $x_c (t) → 0$ as $t → + infinity$. Thus $x_c$ is a #strong[transient solution] of Eq. (17)—one that dies out with the passage of time, leaving only the particular solution $x_p$.]

#para[The method of undetermined coefficients indicates that we should substitute]

#display[$ x (t) = A cos ω t + B sin ω t $]

#para[in Eq. (17). When we do this, collect terms, and equate coefficients of $cos ω t$ and $sin ω t$, we obtain the two equations]

#display(number: "(18)")[$ (k - m ω^2) A + c ω B $ $ = F_0, quad - c ω A $ $ + (k - m ω^2) B = 0 $]

#para[that we solve without difficulty for]

#display(number: "(19)")[$ A = frac((k - m ω^2) F_0, (k - m ω^2)^2 + (c ω)^2), quad B $ $ = frac(c ω F_0, (k - m ω^2)^2 + (c ω)^2) . $]

#para[If we write]

#display[$ A cos ω t + B sin ω t $ $ = C (cos ω t cos α + sin ω t sin α) $ $ = C cos (ω t - α) $]

#para[as usual, we see that the resulting steady periodic oscillation]

#display(number: "(20)")[$ x_p (t) = C cos (ω t - α) $]

#para[has amplitude]

#display(number: "(21)")[$ C = sqrt(A^2 + B^2) $ $ = frac(F_0, sqrt((k - m ω^2)^2 + (c ω)^2)) . $]

#para[Now (19) implies that $sin α = B slash C > 0$, so it follows that the phase angle $α$ lies in the first or second quadrant. Thus]

#display(number: "(22)")[$ tan α = frac(B, A) $ $ = frac(c ω, k - m ω^2) "with" 0 $ $ < α < π, $]
