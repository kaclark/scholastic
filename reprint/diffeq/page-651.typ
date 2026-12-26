#import "/shared/reprint/book.typ": *
#show: reprint

#para[Caution is required because (19) is not a Sturm–Liouville problem. Indeed, we ask you to show in Problems 14 and 15 that the eigenfunctions $brace.l sin (β_n x slash L) brace.r_1^(infinity)$ are #emph[not] orthogonal on the interval $[0, L]$ with respect to the putative weight function $r (x) ≡ 1$, so the coefficient formula in Eq. (25), Section 9.1, is not applicable here.]

#para[But in the case of longitudinal vibrations one ordinarily is not so much concerned with the displacement function $u (x, t)$ itself. Of greater interest is the question of how the bar’s natural frequencies of vibration are affected by the mass $m$ on its free end. Whatever the coefficients in Eq. (25) may be, we see from Eq. (24) that the $n$th circular frequency is]

#display(number: "(26)")[$ ω_n = frac(β_n a, L) = frac(β_n, L) sqrt(frac(E, δ)), $]

#para[where $β_n$ is the $n$th positive solution of Eq. (22), which can be rewritten in the form]

#display(number: "(27)")[$ cot x = frac(m x, M) . $]

#para[Thus the natural frequencies are determined by the ratio of the mass $m$ to the total mass $M$ of the bar.]

#para[#strong[Remark:] The case of #emph[no] mass on the free end of the bar corresponds to $m = 0$. Then Eq. (27) reduces to the equation $cos x = 0$, whose $n$th positive solution is $β_n = (2 n - 1) π slash 2$. Then the $n$th circular frequency is given by]

#display(number: "(28)")[$ ω_n = frac((2 n - 1) π, 2 L) sqrt(frac(E, δ)) . $]

#para[In Problem 8 we ask you to derive this result directly, beginning with the boundary value problem for a bar with one end fixed and the other end (completely) free.]

#heading[Transverse Vibrations of Bars]

#para[We now discuss vibrations of a uniform elastic bar in which the motion of each point is not longitudinal, but instead is perpendicular to the $x$-axis (the axis of the bar in its equilibrium position). Let $y (x, t)$ denote the transverse displacement of the cross section at $x$ at time $t$, as indicated in Fig. 9.2.4. We merely want to outline a derivation of the partial differential equation that the deflection function $y (x, t)$ satisfies. Recall first that in Section 2.8 we introduced the equation $E I y^((4)) = F$ for the static deflection of a bar or beam under the influence of a transverse external force $F$ (per unit length). According to a general dynamical principle, we can transform the static equation $E I y^((4)) = F$ into a dynamical equation (with no external force) by replacing $F$ with the reversed inertial force $F = - ρ y_(t t)$, where $ρ$ is the linear density (mass\/length) of the bar, and also by replacing $y^((4))$ with $y_(x x x x)$. This gives]

#diagram("651-1.png", 16.1, "Figure 9.2.4")

#caption[#strong[FIGURE 9.2.4.] A bar undergoing transverse vibrations.]

#display[$ E I frac(partial^4 y, partial x^4) = - ρ frac(partial^2 y, partial t^2), $]

#para[which may be written in the form]

#display(number: "(29)")[$ frac(partial^2 y, partial t^2) + a^4 frac(partial^4 y, partial x^4) = 0, $]
