#import "/shared/reprint/book.typ": *
#show: reprint

#para[at time $t$ in terms of the initial population $P_0 = P (0)$. Figure 1.7.2 shows a number of solution curves corresponding to different values of the initial population ranging from $P_0 = 20$ to $P_0 = 300$. Note that all these solution curves appear to approach the horizontal line $P = 150$ as an asymptote. Indeed, you should be able to see directly from Eq. (5) that $lim_(t → infinity) P (t) = 150$, whatever the initial value $P_0 > 0$.]

#diagram("90-1.png", 15.93, "Figure 1.7.2")

#caption[#strong[FIGURE 1.7.2.] Typical solution curves for the logistic equation $P' = 0.06 P - 0.0004 P^2$.]

#heading[Limiting Populations and Carrying Capacity]

#para[The finite limiting population noted in Example 2 is characteristic of logistic populations. In Problem 32 we ask you to use the method of solution of Example 2 to show that the solution of the logistic initial value problem]

#display(number: "(6)")[$ frac(d P, d t) = k P (M - P), $ $ P (0) = P_0 $]

#para[is]

#display(number: "(7)")[$ P (t) = frac(M P_0, P_0 + (M - P_0) e^(- k M t)) . $]

#para[Actual animal populations are positive valued. If $P_0 = M$, then (7) reduces to the unchanging (constant-valued) “equilibrium population” $P (t) ≡ M$. Otherwise, the behavior of a logistic population depends on whether $0 < P_0 < M$ or $P_0 > M$. If $0 < P_0 < M$, then we see from (6) and (7) that $P' > 0$ and]

#display[$ P (t) = frac(M P_0, P_0 + (M - P_0) e^(- k M t)) $ $ = frac(M P_0, P_0 + brace.l "pos" . "number" brace.r) $ $ < frac(M P_0, P_0) = M . $]

#para[However, if $P_0 > M$, then we see from (6) and (7) that $P' < 0$ and]

#display[$ P (t) = frac(M P_0, P_0 + (M - P_0) e^(- k M t)) $ $ = frac(M P_0, P_0 + brace.l "neg" . "number" brace.r) $ $ > frac(M P_0, P_0) = M . $]

#para[In either case, the “positive number” or “negative number” in the denominator has absolute value less than $P_0$ and—because of the exponential factor—approaches 0 as $t → + infinity$. It follows that]

#diagram("90-2.png", 16.05, "Figure 1.7.3")

#caption[#strong[FIGURE 1.7.3.] Typical solution curves for the logistic equation $P' = k P (M - P)$. Each solution curve that starts below the line $P = M slash 2$ has an inflection point on this line. (See Problem 34.)]

#display(number: "(8)")[$ lim_(t → + infinity) P (t) = frac(M P_0, P_0 + 0) = M . $]

#para[Thus a population that satisfies the logistic equation does #emph[not] grow without bound like a naturally growing population modeled by the exponential equation $P' = k P$. Instead, it approaches the finite #strong[limiting population] $M$ as $t → + infinity$. As illustrated by the typical logistic solution curves in Fig. 1.7.3, the population $P (t)$ steadily increases and approaches $M$ from below if $0 < P_0 < M$, but steadily decreases and approaches $M$ from above if $P_0 > M$. Sometimes $M$ is called the #strong[carrying capacity] of the environment, considering it to be the maximum population that the environment can support on a long-term basis.]

#example[Example 3]

#para[Suppose that in 1885 the population of a certain country was 50 million and was growing at the rate of $750, 000$ people per year at that time. Suppose also that in 1940 its population was 100 million and was then growing at the rate of 1 million per year. Assume that this population satisfies the logistic equation. Determine both the limiting population $M$ and the predicted population for the year 2000.]
