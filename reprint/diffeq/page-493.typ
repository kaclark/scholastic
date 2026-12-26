#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 7 · Nonlinear Systems and Phenomena]

#section[7.1 Equilibrium Solutions and Stability]

#para[In previous chapters we have often used explicit solutions of differential equations to answer specific numerical questions. But even when a given differential equation is difficult or impossible to solve explicitly, it often is possible to extract #emph[qualitative] information about general properties of its solutions. For example, we may be able to establish that every solution $x (t)$ grows without bound as $t → + infinity$, or approaches a finite limit, or is a periodic function of $t$. In this section we introduce—mainly by consideration of simple differential equations that #emph[can] be solved explicitly—some of the more important qualitative questions that can sometimes be answered for equations that are difficult or impossible to solve.]

#example[Example 1]

#para[Let $x (t)$ denote the temperature of a body with initial temperature $x (0) = x_0$. At time $t = 0$ this body is immersed in a medium with constant temperature $A$. Assuming Newton’s law of cooling,]

#diagram("493-1.png", 15.97, "Figure 7.1.1")

#caption[#strong[FIGURE 7.1.1.] Typical solution curves for the equation of Newton’s law of cooling, $d x slash d t = - k (x - A)$.]

#para[$frac(d x, d t) = - k (x - A)$ ($k > 0$ constant)$,$ (1)]

#para[we readily solve (by separation of variables) for the explicit solution]

#display[$ x (t) = A + (x_0 - A) e^(- k t) . $]

#para[It follows immediately that]

#display(number: "(2)")[$ lim_(t → infinity) x (t) = A, $]

#para[so the temperature of the body approaches that of the surrounding medium (as is evident to one’s intuition). Note that the constant function $x (t) ≡ A$ is a solution of Eq. (1); it corresponds to the temperature of the body when it is in thermal equilibrium with the surrounding medium. In Fig. 7.1.1 the limit in (2) means that every other solution curve approaches the equilibrium solution curve $x = A$ asymptotically as $t → + infinity$.]
