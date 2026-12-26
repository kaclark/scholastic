#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 6]

#para[Figure 4.5.9 shows the graph of the square-wave function $f (t) = (- 1)^([[t slash a]])$ of period $p = 2 a$; $[[x]]$ denotes the greatest integer not exceeding $x$. By Theorem 2 the Laplace transform of $f (t)$ is]

#diagram("324-1.png", 16.11, "Figure 4.5.9")

#caption[#strong[FIGURE 4.5.9.] The graph of the square-wave function of Example 6.]

#display[$ F (s) $ $ = frac(1, 1 - e^(- 2 a s)) integral_0^(2 a) e^(- s t) f (t) d t $]

#display[$ = frac(1, 1 - e^(- 2 a s)) (integral_0^a e^(- s t) d t $ $ + integral_a^(2 a) (- 1) e^(- s t) d t) $]

#display[$ = frac(1, 1 - e^(- 2 a s)) ([- frac(1, s) e^(- s t)]_0^a $ $ - [- frac(1, s) e^(- s t)]_a^(2 a)) $]

#display[$ = frac((1 - e^(- a s))^2, s (1 - e^(- 2 a s))) $ $ = frac(1 - e^(- a s), s (1 + e^(- a s))) . $]

#para[Therefore,]

#display(number: "(13a)")[$ F (s) = frac(1 - e^(- a s), s (1 + e^(- a s))) $]

#display(number: "(13b)")[$ = frac(e^(a s slash 2) - e^(- a s slash 2), s (e^(a s slash 2) + e^(- a s slash 2))) $ $ = frac(1, s) tanh frac(a s, 2) . $]

#example[Example 7]

#para[Figure 4.5.10 shows the graph of a triangular-wave function $g (t)$ of period $p = 2 a$. Because the derivative $g' (t)$ is the square wave function of Example 6, it follows from the formula in (13b) and Theorem 2 of Section 4.2 that the transform of this triangular-wave function is]

#diagram("324-2.png", 16.11, "Figure 4.5.10")

#caption[#strong[FIGURE 4.5.10.] The graph of the triangular-wave function of Example 7.]

#display(number: "(14)")[$ G (s) = frac(F (s), s) = frac(1, s^2) tanh frac(a s, 2) . $]

#example[Example 8]

#para[Consider a mass–spring–dashpot system with $m = 1$, $c = 4$, and $k = 20$ in appropriate units. Suppose that the system is initially at rest at equilibrium ($x (0) =$ $x' (0) = 0$) and that the mass is acted on beginning at time $t = 0$ by the external force $f (t)$ whose graph is shown in Fig. 4.5.11: the square wave with amplitude 20 and period $2 π$. Find the position function $f (t)$.]

#step[Solution]

#para[The initial value problem is]

#display[$ x'' + 4 x' + 20 x = f (t); $ $ x (0) = x' (0) = 0. $]

#para[The transformed equation is]

#display(number: "(15)")[$ s^2 X (s) + 4 s X (s) $ $ + 20 X (s) = F (s) . $]
