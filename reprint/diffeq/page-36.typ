#import "/shared/reprint/book.typ": *
#show: reprint

#para[In Section 1.7 we will discuss in detail the logistic differential equation]

#display(number: "(5)")[$ frac(d P, d t) = k P (M - P) $]

#para[that often is used to model a population $P (t)$ that inhabits an environment with #emph[carrying capacity] $M$. This means that $M$ is the maximum population that this environment can sustain on a long-term basis (in terms of the maximum available food, for instance).]

#example[Example 4]

#para[If we take $k = 0.0004$ and $M = 150$, then the logistic equation in (5) takes the form]

#display(number: "(6)")[$ frac(d P, d t) = 0.0004 P (150 - P) $ $ = 0.06 P - 0.0004 P^2. $]

#para[The positive term $0.06 P$ on the right in (6) corresponds to natural growth at a 6% annual rate (with time $t$ measured in years). The negative term $- 0.0004 P^2$ represents the inhibition of growth due to limited resources in the environment.]

#diagram("36-1.png", 16.42, "Figure 1.3.8")

#caption[#strong[FIGURE 1.3.8.] Slope field and typical solution curves for $P' = 0.06 P - 0.0004 P^2$.]

#para[Figure 1.3.8 shows a slope field for Eq. (6), together with a number of solution curves corresponding to possible different values of the initial population $P (0)$. Note that all these solution curves appear to approach the horizontal line $P = 150$ as an asymptote. This implies that—whatever the initial population—the population $P (t)$ approaches the #emph[limiting population] $P = 150$ as $t → infinity$.]

#para[#strong[Comment] If the initial population is $P (0) = 150$, then Eq. (6) gives]

#display[$ P' (0) $ $ = 0.0004 (150) (150 - 150) $ $ = 0, $]

#para[so the population experiences #emph[no] initial (instantaneous) change. It therefore remains unchanged, and hence $P (t) ≡ 150$ is a constant “equilibrium solution” of the differential equation. If the initial population is greater than 150, then the initial rate of change given by (6) is negative, so the population immediately begins to decrease. But if the initial population is less than 150, then the initial rate of change given by (6) is positive, so the population immediately begins to increase. It therefore seems quite reasonable to conclude that the population will approach a limiting value of 150—whatever the (positive) initial population.]

#heading[Existence and Uniqueness of Solutions]

#para[Before one spends much time attempting to solve a given differential equation, it is wise to know that solutions actually #emph[exist]. We may also want to know whether there is only one solution of the equation satisfying a given initial condition—that is, whether its solutions are #emph[unique].]

#example[Example 5]

#para[#strong[(a)] \[Failure of existence\] The initial value problem]

#display(number: "(7)")[$ y' = frac(1, x), quad y (0) = 0 $]

#para[has #emph[no] solution, because no solution $y (x) = integral (1 slash x) d x = ln | x | + C$ of the differential equation is defined at $x = 0$. We see this graphically in Fig. 1.3.9, which shows a direction field and some typical solution curves for the equation $y' = 1 slash x$. It is apparent that the indicated direction field “forces” all solution curves near the $y$-axis to plunge downward so that none can pass through the point $(0, 0)$.]
