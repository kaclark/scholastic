#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Bounded Populations and the Logistic Equation]

#para[In situations as diverse as the human population of a nation and a fruit fly population in a closed container, it is often observed that the birth rate decreases as the population itself increases. The reasons may range from increased scientific or cultural sophistication to a limited food supply. Suppose, for example, that the birth rate $β$ is a #emph[linear] decreasing function of the population size $P$, so that $β = β_0 - β_1 P$, where $β_0$ and $β_1$ are positive constants. If the death rate $δ = δ_0$ remains constant, then Eq. (1) takes the form]

#display[$ frac(d P, d t) = (β_0 - β_1 P - δ_0) P; $]

#para[that is,]

#display(number: "(2)")[$ frac(d P, d t) = a P - b P^2, $]

#para[where $a = β_0 - δ_0$ and $b = β_1$.]

#para[If the coefficients $a$ and $b$ are both positive, then Eq. (2) is called the #strong[logistic equation.] For the purpose of relating the behavior of the population $P (t)$ to the values of the parameters in the equation, it is useful to rewrite the logistic equation in the form]

#display(number: "(3)")[$ frac(d P, d t) = k P (M - P), $]

#para[where $k = b$ and $M = a slash b$ are constants.]

#example[Example 2]

#para[In Example 4 of Section 1.3 we explored graphically a population that is modeled by the logistic equation]

#display(number: "(4)")[$ frac(d P, d t) = 0.0004 P (150 - P) $ $ = 0.06 P - 0.0004 P^2. $]

#para[To solve this differential equation symbolically, we separate the variables and integrate. We get]

#display[$ integral frac(d P, P (150 - P)) $ $ = integral 0.0004 d t, $]

#para[$frac(1, 150) integral (frac(1, P) + frac(1, 150 - P)) d P$ $= integral 0.0004 d t$ \[partial fractions\],]

#display[$ ln | P | - ln | 150 - P | $ $ = 0.06 t + C, $]

#para[$frac(P, 150 - P) = ± e^C e^(0.06 t) = B e^(0.06 t)$ \[where $B = ± e^C$ \].]

#para[If we substitute $t = 0$ and $P = P_0 ≠ 150$ into this last equation, we find that $B = P_0 slash (150 - P_0)$. Hence]

#display[$ frac(P, 150 - P) = frac(P_0 e^(0.06 t), 150 - P_0) . $]

#para[Finally, this equation is easy to solve for the population]

#display(number: "(5)")[$ P (t) = frac(150 P_0, P_0 + (150 - P_0) e^(- 0.06 t)) $]
