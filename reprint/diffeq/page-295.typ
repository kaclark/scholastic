#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because $cal(L) brace.l sin 3 t brace.r = 3 slash (s^2 + 9)$, the transforms of the equations in (8) are the equations]

#display[$ 2 s^2 X (s) = - 6 X (s) + 2 Y (s), $]

#display[$ s^2 Y (s) = 2 X (s) $ $ - 2 Y (s) + frac(120, s^2 + 9) . $]

#para[Thus the transformed system is]

#display[$ (s^2 + 3) X (s) $ $ - Y (s) = 0, $]

#display(number: "(10)")[$ - 2 X (s) + (s^2 + 2) Y (s) $ $ = frac(120, s^2 + 9) . $]

#para[The determinant of this pair of linear equations in $X (s)$ and $Y (s)$ is]

#display[$ | quad | $ $ = (s^2 + 3) (s^2 + 2) - 2 $ $ = (s^2 + 1) (s^2 + 4), $]

#display[$ s^2 + 3 quad - 1 $]

#display[$ - 2 quad s^2 + 2 $]

#para[and we readily solve—using Cramer’s rule, for instance—the system in (10) for]

#display(number: "(11a)")[$ X (s) $ $ = frac(120, (s^2 + 1) (s^2 + 4) (s^2 + 9)) $ $ = frac(5, s^2 + 1) - frac(8, s^2 + 4) + frac(3, s^2 + 9) $]

#para[and]

#display(number: "(11b)")[$ Y (s) $ $ = frac(120 (s^2 + 3), (s^2 + 1) (s^2 + 4) (s^2 + 9)) $ $ = frac(10, s^2 + 1) + frac(8, s^2 + 4) - frac(18, s^2 + 9) . $]

#para[The partial fraction decompositions in Eqs. (11a) and (11b) are readily found using the method of Example 2. For instance, noting that the denominator factors are linear in $s^2$, we can write]

#display[$ frac(120, (s^2 + 1) (s^2 + 4) (s^2 + 9)) = frac(A, s^2 + 1) $ $ + frac(B, s^2 + 4) + frac(C, s^2 + 9), $]

#para[and it follows that]

#display(number: "(12)")[$ 120 = A (s^2 + 4) (s^2 + 9) $ $ + B (s^2 + 1) (s^2 + 9) $ $ + C (s^2 + 1) (s^2 + 4) . $]

#para[Substitution of $s^2 = - 1$ (that is, $s = i$, a zero of the factor $s^2 + 1$) in Eq. (12) gives $120 = A dot 3 dot 8$, so $A = 5$. Similarly, substitution of $s^2 = - 4$ in Eq. (12) yields $B = - 8$, and substitution of $s^2 = - 9$ yields $C = 3$. Thus we obtain the partial fraction decomposition shown in Eq. (11a).]

#diagram("295-1.png", 15.96, "Figure 4.2.6")

#caption[#strong[FIGURE 4.2.6.] The position functions $x (t)$ and $y (t)$ in Example 3.]

#para[At any rate, the inverse Laplace transforms of the expressions in Eqs. (11a) and (11b) give the solution]

#display[$ x (t) = 5 sin t $ $ - 4 sin 2 t + sin 3 t, $]

#display[$ y (t) = 10 sin t $ $ + 4 sin 2 t - 6 sin 3 t . $]

#para[Figure 4.2.6 shows the graphs of these two period $2 π$ position functions of the two masses.]
