#import "/shared/reprint/book.typ": *
#show: reprint

#para[differential equation; this value also is “stable” with respect to small perturbations of the constant coefficients in the equation. (Note that one of these two statements involves changes in the initial value $x_0$; the other involves changes in the coefficients $a$ and $b$.)]

#example[Example 3]

#para[Consider now the explosion\/extinction equation]

#display(number: "(9)")[$ frac(d x, d t) = k x (x - M) $]

#para[of Eq. (10) in Section 1.7. Like the logistic equation, it has the two critical points $x = 0$ and $x = M$ corresponding to the equilibrium solutions $x (t) ≡ 0$ and $x (t) ≡$ $M$. According to Problem 33 in Section 1.7, its solution with $x (0) = x_0$ is given by]

#diagram("496-1.png", 15.38, "Figure 7.1.6")

#caption[#strong[FIGURE 7.1.6.] Typical solution curves for the explosion\/extinction equation $d x slash d t = k x (x - M)$.]

#display(number: "(10)")[$ x (t) = frac(M x_0, x_0 + (M - x_0) e^(k M t)) $]

#para[(with only a single difference in sign from the logistic solution in (6)). If $x_0 < M$, then (because the coefficient of the exponential in the denominator is positive) it follows immediately from Eq. (10) that $x (t) → 0$ as $t → + infinity$. But if $x_0 > M$, then the denominator in (10) initially is positive, but vanishes when]

#display[$ t = t_1 = frac(1, k M) ln frac(x_0, x_0 - M) > 0. $]

#para[Because the numerator in (10) is positive in this case, it follows that]

#para[$lim_(t → t_1^(-)) x (t) = + infinity$ if $x_0 > M .$]

#diagram("496-2.png", 16.1, "Figure 7.1.7")

#caption[#strong[FIGURE 7.1.7.] Phase diagram for the explosion\/extinction equation $d x slash d t = f (x) = k x (x - M)$.]

#para[Therefore, the solution curves of the explosion\/extinction equation in (9) look as illustrated in Fig. 7.1.6. A narrow band along the equilibrium curve $x = 0$ (as in Fig. 7.1.4) would serve as a funnel, while a band along the solution curve $x = M$ would serve as a spout for solutions. The behavior of the solutions of Eq. (9) is summarized by the phase diagram in Fig. 7.1.7, where we see that the critical point $x = 0$ is stable and the critical point $x = M$ is unstable.]

#heading[Harvesting a Logistic Population]

#para[The autonomous differential equation]

#display(number: "(11)")[$ frac(d x, d t) = a x - b x^2 - h $]

#para[(with $a$, $b$, and $h$ all positive) may be considered to describe a logistic population #emph[with harvesting.] For instance, we might think of the population of fish in a lake from which $h$ fish per year are removed by fishing.]

#example[Example 4]

#para[Let us rewrite Eq. (11) in the form]

#display(number: "(12)")[$ frac(d x, d t) = k x (M - x) - h, $]
