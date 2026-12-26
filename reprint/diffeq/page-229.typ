#import "/shared/reprint/book.typ": *
#show: reprint

#para[With an appropriate choice (made separately for each $n$) of the arbitrary constants $c_0$ ($n$ even) or $c_1$ ($n$ odd), the $n$th-degree polynomial solution of Legendre’s equation of order $n$,]

#display(number: "(25)")[$ (1 - x^2) y'' - 2 x y' $ $ + n (n + 1) y = 0, $]

#para[is denoted by $P_n (x)$ and is called the #strong[Legendre polynomial] of degree $n$. It is customary (for a reason indicated in Problem 32) to choose the arbitrary constant so that the coefficient of $x^n$ in $P_n (x)$ is $(2 n) ! slash [2^n (n !)^2]$. It then turns out that]

#display(number: "(26)")[$ P_n (x) $ $ = sum_(k = 0)^N frac((- 1)^k (2 n - 2 k) !, 2^n k ! (n - k) ! (n - 2 k) !) x^(n - 2 k), $]

#para[where $N = [[n slash 2]]$, the integral part of $n slash 2$. The first six Legendre polynomials are]

#display[$ P_0 (x) $ $ ≡ 1, $ $ P_1 (x) $ $ = x, $]

#display[$ P_2 (x) = frac(1, 2) (3 x^2 - 1), $ $ P_3 (x) $ $ = frac(1, 2) (5 x^3 - 3 x), $]

#display[$ P_4 (x) = frac(1, 8) (35 x^4 - 30 x^2 + 3), $ $ P_5 (x) $ $ = frac(1, 8) (63 x^5 - 70 x^3 + 15 x), $]

#para[and their graphs are shown in Fig. 3.2.2.]

#diagram("229-1.png", 22.33, "Figure 3.2.2")

#caption[#strong[FIGURE 3.2.2.] Graphs $y = P_n (x)$ of the Legendre polynomials for $n = 1$, 2, 3, 4, and 5. The graphs are distinguished by the fact that all $n$ zeros of $P_n (x)$ lie in the interval $- 1 < x < 1$.]

#section[3.2 Problems]

#para[#emph[Find general solutions in powers of] $x$ #emph[of the differential equations in Problems 1 through 15. State the recurrence relation and the guaranteed radius of convergence in each case.]]

#question("1", key: "3.2-1", answer: 729)[$(x^2 - 1) y'' + 4 x y' + 2 y = 0$]

#question("2", key: "3.2-2", answer: 729)[$(x^2 + 2) y'' + 4 x y' + 2 y = 0$]

#question("3", key: "3.2-3", answer: 729)[$y'' + x y' + y = 0$]

#question("4", key: "3.2-4", answer: 729)[$(x^2 + 1) y'' + 6 x y' + 4 y = 0$]

#question("5", key: "3.2-5", answer: 729)[$(x^2 - 3) y'' + 2 x y' = 0$]

#question("6", key: "3.2-6", answer: 729)[$(x^2 - 1) y'' - 6 x y' + 12 y = 0$]

#question("7", key: "3.2-7", answer: 729)[$(x^2 + 3) y'' - 7 x y' + 16 y = 0$]

#question("8", key: "3.2-8", answer: 729)[$(2 - x^2) y'' - x y' + 16 y = 0$]

#question("9", key: "3.2-9", answer: 729)[$(x^2 - 1) y'' + 8 x y' + 12 y = 0$]

#question("10", key: "3.2-10", answer: 729)[$3 y'' + x y' - 4 y = 0$]

#question("11", key: "3.2-11", answer: 729)[$5 y'' - 2 x y' + 10 y = 0$]

#question("12", key: "3.2-12", answer: 729)[$y'' - x^2 y' - 3 x y = 0$]

#question("13", key: "3.2-13", answer: 729)[$y'' + x^2 y' + 2 x y = 0$]

#question("14", key: "3.2-14", answer: 729)[$y'' + x y = 0$ (an #emph[Airy equation])]

#question("15", key: "3.2-15", answer: 729)[$y'' + x^2 y = 0$]
