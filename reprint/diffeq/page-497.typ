#import "/shared/reprint/book.typ": *
#show: reprint

#para[which exhibits the limiting population $M$ in the case $h = 0$ of no harvesting. Assuming hereafter that $h > 0$, we can solve the quadratic equation $- k x^2 + k M x - h =$ 0 for the two critical points]

#display(number: "(13)")[$ H, N = frac(k M ± sqrt((k M)^2 - 4 h k), 2 k) $ $ = frac(1, 2) (M ± sqrt(M^2 - 4 h slash k)), $]

#para[assuming that the harvesting rate $h$ is sufficiently small that $4 h < k M^2$, so both roots $H$ and $N$ are real with $0 < H < N < M$. Then we can rewrite Eq. (12) in the form]

#display(number: "(14)")[$ frac(d x, d t) = k (N - x) (x - H) . $]

#diagram("497-1.png", 16.03, "Figure 7.1.8")

#caption[#strong[FIGURE 7.1.8.] Typical solution curves for the logistic harvesting equation $d x slash d t = k (N - x) (x - H)$.]

#para[For instance, the number of critical points of the equation may change abruptly as the value of a parameter is changed. In Problem 24 we ask you to solve this equation for the solution]

#display(number: "(15)")[$ x (t) $ $ = frac(N (x_0 - H) - H (x_0 - N) e^(- k (N - H) t), (x_0 - H) - (x_0 - N) e^(- k (N - H) t)) $]

#para[in terms of the initial value $x (0) = x_0$.]

#para[Note that the exponent $- k (N - H) t$ is negative for $t > 0$. If $x_0 > N$, then each of the coefficients within parentheses in Eq. (15) is positive; it follows that]

#display(number: "(16)")[$ "If" x_0 > N "then" x (t) $ $ → N "as" t → + infinity . $]

#para[In Problem 25 we ask you to deduce also from Eq. (15) that]

#para[If $H < x_0 < N$ then $x (t) → N$ as $t → + infinity,$ whereas (17)]

#display(number: "(18)")[$ "if" x_0 < H "then" x (t) $ $ → - infinity "as" t → t_1 $]

#para[for a positive value $t_1$ that depends on $x_0$. It follows that the solution curves of Eq. (12)—still assuming that $4 h < k M^2$—look as illustrated in Fig. 7.1.8. (Can you visualize a funnel along the line $x = N$ and a spout along the line $x = H$?) Thus the constant solution $x (t) ≡ N$ is an equilibrium #emph[limiting solution,] whereas $x (t) ≡ H$ is a #emph[threshold solution] that separates different behaviors—the population approaches $N$ if $x_0 > H$, while it becomes extinct because of harvesting if $x_0 < H$. Finally, the stable critical point $x = N$ and the unstable critical point $x = H$ are illustrated in the phase diagram in Fig. 7.1.9.]

#diagram("497-2.png", 16.1, "Figure 7.1.9")

#caption[#strong[FIGURE 7.1.9.] Phase diagram for the logistic harvesting equation $d x slash d t = f (x)$ $= k (N - x) (x - H)$.]

#example[Example 5]

#para[For a concrete application of our stability conclusions in Example 4, suppose that $k = 1$ and $M = 4$ for a logistic population $x (t)$ of fish in a lake, measured in hundreds after $t$ years. Without any fishing at all, the lake would eventually contain nearly 400 fish, whatever the initial population. Now suppose that $h = 3$, so that 300 fish are “harvested” annually (at a constant rate throughout the year). Equation (12) is then $d x slash d t = x (4 - x) - 3$, and the quadratic equation]

#display[$ - x^2 + 4 x - 3 $ $ = (3 - x) (x - 1) = 0 $]

#para[has solutions $H = 1$ and $N = 3$. Thus the threshold population is 100 fish and the (new) limiting population is 300 fish. In short, if the lake is stocked initially with more than 100 fish, then as $t$ increases, the fish population will approach a limiting value of 300 fish. But if the lake is stocked initially with fewer than 100 fish, then the lake will be “fished out” and the fish will disappear entirely within a finite period of time.]
