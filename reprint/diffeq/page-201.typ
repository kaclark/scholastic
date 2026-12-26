#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Density] of force? Yes; this means that the force acting downward on a very short segment $[x, x + Δ x]$ of the beam is approximately $F (x) Δ x$. The units of $F (x)$ are those of force per unit length, such as pounds per foot. We will consider here the case in which the only force distributed along the beam is its own weight, $w$ pounds per foot, so that $F (x) ≡ w$. Then Eq. (19) takes the form]

#display(number: "(20)")[$ E I y^((4)) = w $]

#para[where $E$, $I$, and $w$ are all constant.]

#para[#strong[Note:] We assume no previous familiarity with the theory of elasticity or with Eq. (19) or (20) here. It is important to be able to begin with a differential equation that arises in a specific applied discipline and then analyze its implications; thus we develop an understanding of the equation by examining its solutions. Observe that, in essence, Eq. (20) implies that the fourth derivative $y^((4))$ is proportional to the weight density $w$. This proportionality involves, however, #emph[two] constants: $E$, which depends only on the material of the beam, and $I$, which depends only on the shape of the cross section of the beam. Values of the Young’s modulus $E$ of various materials can be found in handbooks of physical constants; $I = frac(1, 4) π a^4$ for a circular cross section of radius $a$.]

#para[Although Eq. (20) is a fourth-order differential equation, its solution involves only the solution of simple first-order equations by successive simple integrations. One integration of Eq. (20) yields]

#display[$ E I y^((3)) = w x + C_1; $]

#para[a second yields]

#display[$ E I y'' = frac(1, 2) w x^2 + C_1 x + C_2; $]

#para[another yields]

#display[$ E I y' = frac(1, 6) w x^3 + frac(1, 2) C_1 x^2 $ $ + C_2 x + C_3; $]

#para[a final integration gives]

#display[$ E I y = frac(1, 24) w x^4 + frac(1, 6) C_1 x^3 $ $ + frac(1, 2) C_2 x^2 + C_3 x + C_4, $]

#para[where $C_1$, $C_2$, $C_3$, and $C_4$ are arbitrary constants. Thus we obtain a solution of Eq. (20) of the form]

#diagram("201-1.png", 15.78, "A beam rests on a hinge at each end, with its center bending downward.")

#diagram("201-2.png", 16.11, "A beam clamped at both ends has horizontal tangents at the ends.")

#caption[#strong[FIGURE 2.8.10.] Two ways of supporting a beam.]

#display(number: "(21)")[$ y (x) = frac(w, 24 E I) x^2 + A x^3 $ $ + B x^2 + C x + D, $]

#para[where $A$, $B$, $C$, and $D$ are constants resulting from the four integrations.]

#para[These last four constants are determined by the way in which the beam is supported at its ends, where $x = 0$ and $x = L$. Figure 2.8.10 shows two common types of support. A beam might also be supported one way at one end but another way at the other end. For instance, Fig. 2.8.11 shows a #strong[cantilever]—a beam firmly fastened at $x = 0$ but #emph[free] (no support whatsoever) at $x = L$. The following table shows the #strong[boundary] or #strong[endpoint conditions] corresponding to the three most common cases. We will see that these conditions are applied readily in beam problems, although a discussion here of their origin would take us too far afield.]
