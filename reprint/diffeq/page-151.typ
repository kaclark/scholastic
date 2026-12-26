#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $k = g slash L$. Note that this equation is independent of the mass $m$ on the end of the rod. We might, however, expect the effects of the discrepancy between $θ$ and $sin θ$ to accumulate over a period of time, so that Eq. (7) will probably not describe accurately the actual motion of the pendulum over a long period of time.]

#para[In the remainder of this section, we first analyze free undamped motion and then free damped motion.]

#heading[Free Undamped Motion]

#para[If we have only a mass on a spring, with neither damping nor external force, then Eq. (3) takes the simpler form]

#display(number: "(8)")[$ m x'' + k x = 0. $]

#para[It is convenient to define]

#display(number: "(9)")[$ ω_0 = sqrt(frac(k, m)) $]

#para[and rewrite Eq. (8) as]

#display[$ x'' + ω_0^2 x $ $ = 0 . quad (8') $]

#para[The general solution of Eq. ($8'$) is]

#display(number: "(10)")[$ x (t) = A cos ω_0 t + B sin ω_0 t . $]

#para[To analyze the motion described by this solution, we choose constants $C$ and $α$ so that]

#display(number: "(11)")[$ C = sqrt(A^2 + B^2), quad cos α $ $ = frac(A, C), quad "and" quad sin α = frac(B, C), $]

#para[as indicated in Fig. 2.4.4. Note that, although $tan α = B slash A$, the angle $α$ is #emph[not] given by the principal branch of the inverse tangent function (which gives values only in the interval $- π slash 2 < x < π slash 2$). Instead, $α$ is the angle between 0 and $2 π$ whose cosine and sine have the signs given in (11), where either $A$ or $B$ or both may be negative. Thus]

#diagram("151-1.png", 14.11, "Figure 2.4.4")

#caption[#strong[FIGURE 2.4.4.] The angle $α$.]

#display[$ α = cases(tan^(- 1) (B slash A) & "if" A > 0"," B > 0 ("first" "quadrant")",", π + tan^(- 1) (B slash A) & "if" A < 0 ("second" "or" "third" "quadrant")",", 2 π + tan^(- 1) (B slash A) & "if" A > 0"," B < 0 ("fourth" "quadrant")",") $]

#para[where $tan^(- 1) (B slash A)$ is the angle in $(- π slash 2, π slash 2)$ given by a calculator or computer.]

#para[In any event, from (10) and (11) we get]

#display[$ x (t) $ $ = C (frac(A, C) cos ω_0 t + frac(B, C) sin ω_0 t) $ $ = C (cos α cos ω_0 t + sin α sin ω_0 t) . $]

#para[With the aid of the cosine addition formula, we find that]

#display(number: "(12)")[$ x (t) = C cos (ω_0 t - α) . $]

#para[Thus the mass oscillates to and fro about its equilibrium position with]
