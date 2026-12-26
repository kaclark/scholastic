#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Newton’s law $F = m a$ gives]

#diagram("471-1.png", 15.93, "Figure 6.3.7")

#caption[#strong[FIGURE 6.3.7.] Graph of $f (v) =$ $9.8 - (0.00016)$ $(100 v + 10 v^2 + v^3)$.]

#display[$ m frac(d v, d t) = m g - F_R; $]

#para[that is,]

#display(number: "(13)")[$ 60 frac(d v, d t) = (60) (9.8) $ $ - (0.0096) (100 v + 10 v^2 + v^3) $]

#para[because $m = 60$ and $g = 9.8$. Thus the velocity function $v (t)$ satisfies the initial value problem]

#display(number: "(14)")[$ frac(d v, d t) = f (v), quad v (0) = 0, $]

#para[where]

#display(number: "(15)")[$ f (v) $ $ = 9.8 $ $ - (0.00016) (100 v + 10 v^2 + v^3) . $]

#para[The skydiver reaches her terminal velocity when the forces of gravity and air resistance balance, so $f (v) = 0$. We can therefore calculate her terminal velocity immediately by solving the equation]

#data-table(
  ([$t$ ($s$)], [$v$ ($m slash s$)], [$t$ ($s$)], [$v$ ($m slash s$)]),
  ([0], [0], [11], [35.541]),
  ([1], [9.636], [12], [35.560]),
  ([2], [18.386], [13], [35.569]),
  ([3], [25.299], [14], [35.574]),
  ([4], [29.949], [15], [35.576]),
  ([5], [32.678], [16], [35.577]),
  ([6], [34.137], [17], [35.578]),
  ([7], [34.875], [18], [35.578]),
  ([8], [35.239], [19], [35.578]),
  ([9], [35.415], [20], [35.578]),
  ([10], [35.500], [], []),
)

#caption[#strong[FIGURE 6.3.8.] The skydiver’s velocity data.]

#display(number: "(16)")[$ f (v) = 9.8 $ $ - (0.00016) (100 v + 10 v^2 + v^3) $ $ = 0. $]

#para[Figure 6.3.7 shows the graph of the function $f (v)$ and exhibits the single real solution $v ≈ 35.5780$ (found graphically or by using a calculator or computer Solve procedure). Thus the skydiver’s terminal speed is approximately $35.578$ m\/s, about 128 km\/h (almost 80 mi\/h).]

#para[Figure 6.3.8 shows the results of Runge–Kutta approximations to the solution of the initial value problem in (14); the step sizes $h = 0.2$ and $h = 0.1$ yield the same results (to three decimal places). Observe that the terminal velocity is effectively attained in only 15 s. But the skydiver’s velocity is $91.85$% of her terminal velocity after only 5 s, and $99.78$% after 10 s.]

#para[The final example of this section contains a #emph[warning]: For certain types of initial value problems, the numerical methods we have discussed are not nearly so successful as in the previous examples.]

#example[Example 4]

#para[Consider the seemingly innocuous initial value problem]

#display(number: "(17)")[$ frac(d y, d x) = 5 y - 6 e^(- x), quad y (0) = 1 $]

#para[whose exact solution is $y (x) = e^(- x)$. The table in Fig. 6.3.9 shows the results obtained by applying the Runge–Kutta method on the interval $[0, 4]$ with step sizes $h = 0.2$, $h = 0.1$, and $h = 0.05$. Obviously these attempts are spectacularly unsuccessful. Although $y (x) = e^(- x) → 0$ as $x → + infinity$, it appears that our numerical approximations are headed toward $- infinity$ rather than zero.]

#para[The explanation lies in the fact that the general solution of the equation $d y slash d x =$ $5 y - 6 e^(- x)$ is]

#display(number: "(18)")[$ y (x) = e^(- x) + C e^(5 x) . $]

#para[The particular solution of (17) satisfying the initial condition $y (0) = 1$ is obtained with $C = 0$. But any departure, however small, from the exact solution $y (x) = e^(- x)$ —even if due only to roundoff error—introduces \[in effect\] a nonzero value of $C$ in Eq. (18). And as indicated in Fig. 6.3.10, all solution curves of the form in (18) with $C ≠ 0$ diverge rapidly away from the one with $C = 0$, even if their initial values are close to 1.]
