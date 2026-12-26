#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] The behavior of solutions of Eq. (1) is summarized briefly by the #strong[phase diagram] in Fig. 7.1.2—which indicates the direction (or “phase”) of change in $x$ as a function of $x$ itself. The right-hand side $f (x) = - k (x - A) = k (A - x)$ is positive if $x < A$, negative if $x > A$. This observation corresponds to the fact that solutions starting above the line $x = A$ and those starting below it both approach the limiting solution $x (t) ≡ A$ as $t$ increases (as indicated by the arrows).]

#diagram("494-1.png", 16.1, "Figure 7.1.2")

#caption[#strong[FIGURE 7.1.2.] Phase diagram for the equation $d x slash d t = f (x) = k (A - x)$.]

#para[In Section 1.7 we introduced the general population equation]

#display(number: "(3)")[$ frac(d x, d t) = (β - δ) x, $]

#para[where $β$ and $δ$ are the birth and death rates, respectively, in births or deaths per individual per unit of time. The question of whether a population $x (t)$ is bounded or unbounded as $t → + infinity$ is of evident interest. In many situations—like the logistic and explosion\/extinction populations of Section 1.7—the birth and death rates are known functions of $x$. Then Eq. (3) takes the form]

#display(number: "(4)")[$ frac(d x, d t) = f (x) . $]

#para[This is an #strong[autonomous] first-order differential equation—one in which the independent variable $t$ does not appear explicitly (the terminology here stemming from the Greek word #emph[autonomos] for “independent,” e.g., of the time $t$). As in Example 1, the solutions of the equation $f (x) = 0$ play an important role and are called #strong[critical points] of the autonomous differential equation $d x slash d t = f (x)$.]

#para[If $x = c$ is a critical point of Eq. (4), then the differential equation has the constant solution $x (t) ≡ c$. A constant solution of a differential equation is sometimes called an #strong[equilibrium solution] (one may think of a population that remains constant because it is in “equilibrium” with its environment). Thus the critical point $x = c$, a number, corresponds to the equilibrium solution $x (t) ≡ c$, a constant-valued function.]

#para[Example 2 illustrates the fact that the qualitative behavior (as $t$ increases) of the solutions of an autonomous first-order equation can be described in terms of its critical points.]

#example[Example 2]

#para[Consider the logistic differential equation]

#display(number: "(5)")[$ frac(d x, d t) = k x (M - x) $]

#para[(with $k > 0$ and $M > 0$). It has two critical points—the solutions $x = 0$ and $x = M$ of the equation]

#display[$ f (x) = k x (M - x) = 0. $]

#para[In Section 1.7 we discussed the logistic-equation solution]

#display(number: "(6)")[$ x (t) = frac(M x_0, x_0 + (M - x_0) e^(- k M t)) $]

#para[satisfying the initial condition $x (0) = x_0$. Note that the initial values $x_0 = 0$ and $x_0 = M$ yield the equilibrium solutions $x (t) ≡ 0$ and $x (t) ≡ M$ of Eq. (5).]
