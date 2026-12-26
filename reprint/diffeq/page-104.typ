#import "/shared/reprint/book.typ": *
#show: reprint

#para[Noting that this second-order differential equation does not involve the independent variable $t$, we substitute]

#diagram("104-1.png", 16.22, "Figure 1.8.3")

#caption[#strong[FIGURE 1.8.3.] The lunar lander descending to the surface of the moon.]

#display[$ v = frac(d r, d t), quad frac(d^2 r, d t^2) = frac(d v, d t) $ $ = frac(d v, d r) dot frac(d r, d t) = v frac(d v, d r) $]

#para[(as in Eq. (36) of Section 1.6) and obtain the first-order equation]

#display[$ v frac(d v, d r) = T - frac(G M, r^2) $]

#para[with the new independent variable $r$. Integration with respect to $r$ now yields the equation]

#display(number: "(21)")[$ frac(1, 2) v^2 = T r + frac(G M, r) + C $]

#para[that we can apply both before ignition ($T = 0$ ) and after ignition ($T = 4$).]

#para[#strong[Before ignition:] Substitution of $T = 0$ in (21) gives the equation]

#display(number: "(21a)")[$ frac(1, 2) v^2 = frac(G M, r) + C_1 $]

#para[where the constant is given by $C_1 = v_0^2 slash 2 - G M slash r_0$ with]

#display[$ v_0 = - 1477 frac("km", h) × 1000 frac(m, "km") × frac(1 h, 3600 s) $ $ = - frac(14770, 36) frac(m, s) $]

#para[and $r_0 = (1.74 × 10^6) + 53,$ $000 = 1.793 × 10^6$ m (from the initial velocity–position measurement).]

#para[#strong[After ignition:] Substitution of $T = 4$ and $v = 0$, $r = R$ (at touchdown) into (21) gives]

#display(number: "(21b)")[$ frac(1, 2) v^2 = 4 r + frac(G M, r) + C_2 $]

#para[where the constant $C_2 = - 4 R - G M slash R$ is obtained by substituting the values $v = 0$, $r = R$ at touchdown.]

#para[At the instant of ignition the lunar lander’s position and velocity satisfy both (21a) and (21b). Therefore we can find its desired height $h$ above the lunar surface at ignition by equating the right-hand sides in (21a) and (21b). This gives $r =$ $frac(1, 4) (C_1 - C_2) = 1.78187 × 10^6$ and finally $h = r - R = 41, 870$ meters (that is, 41.87 kilometers—just over 26 miles). Moreover, substitution of this value of $r$ in (21a) gives the velocity $v = - 450$ m\/s at the instant of ignition.]
