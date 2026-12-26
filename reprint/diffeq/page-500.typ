#import "/shared/reprint/book.typ": *
#show: reprint

#question("23", key: "7.1-23")[Suppose that the logistic equation $d x slash d t = k x (M - x)$ models a population $x (t)$ of fish in a lake after $t$ months during which no fishing occurs. Now suppose that, because of fishing, fish are removed from the lake at the rate of $h x$ fish per month (with $h$ a positive constant). Thus fish are “harvested” at a rate proportional to the existing fish population, rather than at the constant rate of Example 4. #strong[(a)] If $0 < h < k M$, show that the population is still logistic. What is the new limiting population? #strong[(b)] If $h ≥ k M$, show that $x (t) → 0$ are $t → + infinity$, so the lake is eventually fished out.]

#question("24", key: "7.1-24")[Separate variables in the logistic harvesting equation $d x slash d t = k (N - x) (x - H)$ and then use partial fractions to derive the solution given in Eq. (15).]

#question("25", key: "7.1-25")[Use the alternative forms]

#display[$ x (t) $ $ = frac(N (x_0 - H) + H (N - x_0) e^(- k (N - H) t), (x_0 - H) + (N - x_0) e^(- k (N - H) t)) $]

#display[$ = frac(H (N - x_0) e^(- k (N - H) t) - N (H - x_0), (N - x_0) e^(- k (N - H) t) - (H - x_0)) $]

#para[of the solution in (15) to establish the conclusions stated in (17) and (18).]

#para[#emph[Example 4 dealt with the case] $4 h > k M^2$ #emph[in the equation] $d x slash d t = k x (M - x) - h$ #emph[that describes constant-rate harvesting of a logistic population. Problems 26 and 27 deal with the other cases.]]

#question("26", key: "7.1-26")[If $4 h = k M^2$, show that typical solution curves look as illustrated in Fig. 7.1.14. Thus if $x_0 ≥ M slash 2$, then $x (t) → M slash 2$ as $t → + infinity$. But if $x_0 < M slash 2$, then $x (t) = 0$ after a finite period of time, so the lake is fished out. The critical point $x = M slash 2$ might be called #emph[semistable,] because it looks stable from one side, unstable from the other.]

#question("27", key: "7.1-27")[If $4 h > k M^2$, show that $x (t) = 0$ after a finite period of time, so the lake is fished out (whatever the initial popula-]

#diagram("500-1.png", 14.75, "Figure 7.1.14")

#caption[#strong[FIGURE 7.1.14.] Solution curves for harvesting a logistic population with $4 h = k M^2$.]

#para[tion). \[#emph[Suggestion]: Complete the square to rewrite the differential equation in the form $d x slash d t = - k [(x - a)^2 + b^2]$. Then solve explicitly by separation of variables.\] The results of this and the previous problem (together with Example 4) show that $h = frac(1, 4) k M^2$ is a critical harvesting rate for a logistic population. At any lesser harvesting rate the population approaches a limiting population $N$ that is less than $M$ (why?), whereas at any greater harvesting rate the population reaches extinction.]

#question("28", key: "7.1-28")[This problem deals with the differential equation $d x slash d t =$ $k x (x - M) - h$ that models the harvesting of an unsophisticated population (such as alligators). Show that this equation can be rewritten in the form $d x slash d t = k (x - H) (x -$ $K)$, where]

#display[$ H = frac(1, 2) (M + sqrt(M^2 + 4 h slash k)) $ $ > 0, $]

#display[$ K = frac(1, 2) (M - sqrt(M^2 + 4 h slash k)) $ $ < 0. $]

#para[Show that typical solution curves look as illustrated in Fig. 7.1.15.]

#question("29", key: "7.1-29")[Consider the two differential equations]

#display(number: "(21)")[$ frac(d x, d t) = (x - a) (x - b) (x - c) $]

#display(number: "(22)")[$ "and" quad frac(d x, d t) $ $ = (a - x) (b - x) (c - x), $]

#para[each having the critical points $a$, $b$, and $c$; suppose that $a < b < c$. For one of these equations, only the critical point $b$ is stable; for the other equation, $b$ is the only unstable critical point. Construct phase diagrams for the two equations to determine which is which. Without attempting to solve either equation explicitly, make rough sketches of typical solution curves for each. You should see two funnels and a spout in one case, two spouts and a funnel in the other.]

#diagram("500-2.png", 14.76, "Figure 7.1.15")

#caption[#strong[FIGURE 7.1.15.] Solution curves for harvesting a population of alligators.]
