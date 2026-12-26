#import "/shared/reprint/book.typ": *
#show: reprint

#para[that readily yield $b_1 = frac(3, 8) v_0$, $b_2 = frac(1, 4) v_0$, and $b_3 = frac(1, 32) v_0$. Finally, the position functions in (25) are]

#display[$ x_1 (t) $ $ = frac(1, 32) v_0 (12 t + 8 sin 2 t + sin 4 t), $]

#display(number: "(27)")[$ x_2 (t) $ $ = frac(1, 32) v_0 (12 t quad - 3 sin 4 t), $]

#display[$ x_3 (t) $ $ = frac(1, 32) v_0 (12 t - 8 sin 2 t + sin 4 t) . $]

#para[But these equations hold only so long as the two buffer springs remain compressed; that is, while both]

#para[$x_2 - x_1 < 0$ and $x_3 - x_2 < 0.$]

#para[To discover what this implies about $t$, we compute]

#display[$ x_2 (t) - x_1 (t) $ $ = frac(1, 32) v_0 (- 8 sin 2 t - 4 sin 4 t) $]

#display[$ = - frac(1, 32) v_0 (8 sin 2 t + 8 sin 2 t cos 2 t) $]

#display[$ = - frac(1, 4) v_0 (sin 2 t) (1 + cos 2 t) $]

#para[and, similarly,]

#display[$ x_3 (t) - x_2 (t) $ $ = - frac(1, 4) v_0 (sin 2 t) (1 - cos 2 t) . $]

#para[It follows that $x_2 - x_1 < 0$ and $x_3 - x_2 < 0$ until $t = π slash 2 ≈ 1.57$ (seconds), at which time the equations in (26) and (27) give the values]

#display[$ x_1 (frac(π, 2)) = x_2 (frac(π, 2)) $ $ = x_3 (frac(π, 2)) = frac(3 π v_0, 16), $]

#display[$ x'_1 (frac(π, 2)) = x'_2 (frac(π, 2)) $ $ = 0, quad x'_3 (frac(π, 2)) = v_0. $]

#para[We conclude that the three railway cars remain engaged and moving to the right until disengagement occurs at time $t = π slash 2$. Thereafter, cars 1 and 2 remain at rest (!), while car 3 continues to the right with speed $v_0$. If, for instance, $v_0 = 48$ feet per second (about 33 miles per hour), then the three cars travel a distance of $9 π ≈ 28.27$ (ft) during their $1.57$ seconds of engagement, and]

#display[$ x_1 (t) = x_2 (t) = 9 π, quad x_3 (t) $ $ = 48 t $ $ - 15 π quad (27') $]

#para[for $t > π slash 2$. Figure 5.5.7 illustrates the “before”and “after”situations, and Fig. 5.5.8 shows the graphs of the functions $x_1 (t)$, $x_2 (t)$, and $x_3 (t)$ in Eqs. (27) and ($27'$).]

#heading[Forced Oscillations and Resonance]

#para[Suppose now that the $i$th mass of the mass-and-spring system in Fig. 5.5.2 is subject to an external force $F_i$ ($i = 1$, 2,$dots.c$, $n$) in addition to the forces exerted by the springs attached to it. Then the homogeneous equation $bold(M) bold(x)'' = bold(K) bold(x)$ is replaced with the nonhomogeneous equation]

#display(number: "(28)")[$ bold(M) bold(x)'' = bold(K) bold(x) + bold(F) $]
