#import "/shared/reprint/book.typ": *
#show: reprint

#para[so]

#display[$ frac(Δ P, Δ t) ≈ [β (t) - δ (t)] P (t) . $]

#para[The error in this approximation should approach zero as $Δ t → 0$, so—taking the limit—we get the differential equation]

#display(number: "(1)")[$ frac(d P, d t) = (β - δ) P, $]

#para[in which we write $β = β (t)$, $δ = δ (t)$, and $P = P (t)$ for brevity. Equation (1) is the #strong[general population equation.] If $β$ and $δ$ are constant, Eq. (1) reduces to the natural growth equation with $k = β - δ$. But it also includes the possibility that $β$ and $δ$ are variable functions of $t$. The birth and death rates need not be known in advance; they may well depend on the unknown function $P (t)$.]

#example[Example 1]

#para[Suppose that an alligator population numbers 100 initially, and that its death rate is $δ = 0$ (so none of the alligators is dying). If the birth rate is $β = (0.0005) P$—and thus increases as the population does—then Eq. (1) gives the initial value problem]

#display[$ frac(d P, d t) = (0.0005) P^2, $ $ P (0) = 100 $]

#para[(with $t$ in years). Then upon separating the variables we get]

#display[$ integral frac(1, P^2) d P = integral (0.0005) d t; $]

#display[$ - frac(1, P) = (0.0005) t + C . $]

#para[Substitution of $t = 0$, $P = 100$ gives $C = - 1 slash 100$, and then we readily solve for]

#display[$ P (t) = frac(2000, 20 - t) . $]

#para[For instance, $P (10) = 2000 slash 10 = 200$, so after 10 years the alligator population has doubled. But we see that $P → + infinity$ as $t → 20$, so a real “population explosion” occurs in 20 years. Indeed, the direction field and solution curves shown in Fig. 1.7.1 indicate that a population explosion always occurs, whatever the size of the (positive) initial population $P (0) = P_0$. In particular, it appears that the population always becomes unbounded in a #emph[finite] period of time.]

#diagram("88-1.png", 18.4, "Figure 1.7.1")

#caption[#strong[FIGURE 1.7.1.] Slope field and solution curves for the equation $d P slash d t = (0.0005) P^2$ in Example 1.]
