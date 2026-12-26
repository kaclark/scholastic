#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now $r (x) ≡ 1$ in the Sturm–Liouville problem in (6), so by Theorem 3 and Eq. (25) of Section 9.1, we can satisfy Eq. (11) by choosing]

#display[$ c_n = frac(integral_0^L U_0 sin frac(β_n x, L) d x, integral_0^L sin^2 frac(β_n x, L) d x) . $]

#para[But]

#display[$ integral_0^L U_0 sin frac(β_n x, L) d x $ $ = frac(U_0 L, β_n) (1 - cos β_n), $]

#para[and by essentially the same computations as in Example 5 of Section 9.1 we find that]

#display[$ integral_0^L sin^2 frac(β_n x, L) d x $ $ = frac(1, 2 h) (h L + cos^2 β_n) . $]

#para[Hence]

#display[$ c_n = frac(2 U_0 h L (1 - cos^2 β_n), β_n (h L + cos^2 β_n)), $]

#para[and substitution of this value in (10) yields the formal series solution]

#display(number: "(12)")[$ u (x, t) $ $ = 2 U_0 h L sum_(n = 1)^(infinity) frac(1 - cos β_n, β_n (h L + cos^2 β_n)) $ $ exp (- frac(β_n^2 k t, L^2)) sin frac(β_n x, L) . $]

#heading[Longitudinal Vibrations of Bars]

#para[Suppose that a uniform elastic bar has length $L$, cross-sectional area $A$, and density $δ$ (mass per unit volume), and occupies the interval $0 ≤ x ≤ L$ when it is unstretched. We consider longitudinal vibrations of the bar in which each cross section (normal to the $x$-axis) moves only in the $x$-direction. We can then describe the motion of the bar in terms of the displacement $u (x, t)$ at time $t$ of the cross section whose position is $x$ when the bar is unstretched (and at rest); we may refer to this particular cross section as the cross section $x$ of the bar. Then the position at time $t$ of the cross section $x$ is $x + u (x, t)$. It follows (see Problem 13) from Hooke’s law and the definition of the Young’s modulus $E$ of the material of the bar that the force $F (x, t)$ exerted on the cross section $x$ by the part of the bar to the #emph[left] of this section is]

#display(number: "(13)")[$ F (x, t) = - A E u_x (x, t), $]

#diagram("648-1.png", 14.96, "Figure 9.2.1")

#caption[#strong[FIGURE 9.2.1.] A small segment of the bar.]

#para[the minus sign signifying that $F$ acts to the #emph[left] when $u_x (x, t) > 0$. To see why this is so, we consider the segment of the bar that lies between cross section $x$ and cross section $x + Δ x$ (Fig. 9.2.1). At time $t$ the ends of this segment are at $x + u (x, t)$ and $x + Δ x + u (x + Δ x, t)$, respectively, so its length (originally $Δ x > 0$) is now (using the mean value theorem)]

#display[$ Δ x + u (x + Δ x, t) - u (x, t) $ $ = Δ x + u_x (hat(x), t) Δ x $]

#para[for some $hat(x)$ between $x$ and $x + Δ x$. So if $u_x (x, t) > 0$ and $Δ x$ is sufficiently small, then (by continuity) $u_x (hat(x), t) Δ x > 0$. Hence the segment is indeed stretched to a length greater than $Δ x$. And therefore forces $F (x, t)$ and $F (x + Δ x, t)$ acting to the #emph[left] and right, respectively (as indicated in Fig. 9.2.1), would be required to sustain this stretching.]
