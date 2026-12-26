#import "/shared/reprint/book.typ": *
#show: reprint

#para[When we multiply both sides by the common denominator, we get]

#display(number: "(15)")[$ 60 = (A s + B) [(s + 3)^2 + 25] $ $ + (C s + D) (s^2 + 4) . $]

#para[To find $A$ and $B$, we substitute the zero $s = 2 i$ of the quadratic factor $s^2 + 4$ in Eq. (15); the result is]

#display[$ 60 = (2 i A + B) [(2 i + 3)^2 + 25], $]

#para[which we simplify to]

#display[$ 60 = (- 24 A + 30 B) $ $ + (60 A + 12 B) i . $]

#para[We now equate real parts and imaginary parts on each side of this equation to obtain the two linear equations]

#para[$- 24 A + 30 B = 60$ and $60 A + 12 B = 0,$]

#para[which are readily solved for $A = - frac(10, 29)$ and $B = frac(50, 29)$.]

#para[To find $C$ and $D$, we substitute the zero $s = - 3 + 5 i$ of the quadratic factor $(s + 3)^2 + 25$ in Eq. (15) and get]

#display[$ 60 = [C (- 3 + 5 i) $ $ + D] [(- 3 + 5 i)^2 + 4], $]

#para[which we simplify to]

#display[$ 60 = (186 C - 12 D) $ $ + (30 C - 30 D) i . $]

#para[Again we equate real parts and imaginary parts; this yields the two linear equations]

#para[$186 C - 12 D = 60$ and $30 C - 30 D = 0,$]

#para[and we readily find their solution to be $C = D = frac(10, 29)$.]

#para[With these values of the coefficients $A$, $B$, $C$, and $D$, our partial fractions decomposition of $X (s)$ is]

#display[$ X (s) $ $ = frac(1, 29) (frac(- 10 s + 50, s^2 + 4) $ $ + frac(10 s + 10, (s + 3)^2 + 25)) $]

#diagram("306-1.png", 16.11, "Figure 4.3.3")

#caption[#strong[FIGURE 4.3.3.] The periodic forced oscillation $x_("sp") (t)$, damped transient motion $x_(op("tr")) (t)$, and solution $x (t) = x_("sp") (t) + x_(op("tr")) (t)$ in Example 4.]

#display[$ = frac(1, 29) (frac(- 10 s + 25 dot 2, s^2 + 4) $ $ + frac(10 (s + 3) - 4 dot 5, (s + 3)^2 + 25)) . $]

#para[After we compute the inverse Laplace transforms, we get the position function]

#display[$ x (t) = frac(5, 29) (- 2 cos 2 t + 5 sin 2 t) $ $ + frac(2, 29) e^(- 3 t) (5 cos 5 t - 2 sin 5 t) . $]

#para[The terms of circular frequency 2 constitute the steady periodic forced oscillation of the mass, whereas the exponentially damped terms of circular frequency 5 constitute its transient motion, which disappears very rapidly (see Fig. 4.3.3). Note that the transient motion is nonzero even though both initial conditions are zero.]
