#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [Improved Euler $y$], [Runge–Kutta $y$], [Actual $y$]),
  ([0.1], [1.1100], [1.110342], [1.110342]),
  ([0.2], [1.2421], [1.242805], [1.242806]),
  ([0.3], [1.3985], [1.399717], [1.399718]),
  ([0.4], [1.5818], [1.583648], [1.583649]),
  ([0.5], [1.7949], [1.797441], [1.797443]),
  ([0.6], [2.0409], [2.044236], [2.044238]),
  ([0.7], [2.3231], [2.327503], [2.327505]),
  ([0.8], [2.6456], [2.651079], [2.651082]),
  ([0.9], [3.0124], [3.019203], [3.019206]),
  ([1.0], [3.4282], [3.436559], [3.436564]),
)

#caption[#strong[FIGURE 6.3.2.] Runge–Kutta and improved Euler results for the initial value problem $d y slash d x = x + y$, $y (0) = 1$, with the same step size $h = 0.1$.]

#para[The error bound]

#display(number: "(8)")[$ | y (x_n) - y_n | ≤ C h^4 $]

#para[for the Runge–Kutta method results in a rapid decrease in the magnitude of errors when the step size $h$ is reduced (except for the possibility that very small step sizes may result in unacceptable roundoff errors). It follows from the inequality in (8) that (on a fixed bounded interval) halving the step size decreases the absolute error by]

#para[a factor of $(frac(1, 2))^4 = frac(1, 16)$. Consequently, the common practice of successively halving the step size until the computed results “stabilize” is particularly effective with the Runge–Kutta method.]

#example[Example 2]

#para[In Example 5 of Section 6.1 we saw that Euler’s method is not adequate to approximate the solution $y (x)$ of the initial value problem]

#diagram("469-2.png", 16.18, "Figure 6.3.3")

#caption[#strong[FIGURE 6.3.3.] Solutions of $d y slash d x = x^2 + y^2$, $y (0) = 1$.]

#display(number: "(10)")[$ frac(d y, d x) = x^2 + y^2, quad y (0) = 1 $]

#para[as $x$ approaches the infinite discontinuity near $x = 0.969811$ (see Fig. 6.3.3). Now we apply the Runge–Kutta method to this initial value problem.]

#para[Figure 6.3.4 shows Runge–Kutta results on the interval $[0.0, 0.9]$, computed with step sizes $h = 0.1$, $h = 0.05$, and $h = 0.025$. There is still some difficulty near $x = 0.9$, but it seems safe to conclude from these data that $y (0.5) ≈ 2.0670$.]

#data-table(
  ([$x$], [$y$ with $h = 0.1$], [$y$ with $h = 0.05$], [$y$ with $h = 0.025$]),
  ([0.1], [1.1115], [1.1115], [1.1115]),
  ([0.3], [1.4397], [1.4397], [1.4397]),
  ([0.5], [2.0670], [2.0670], [2.0670]),
  ([0.7], [3.6522], [3.6529], [3.6529]),
  ([0.9], [14.0218], [14.2712], [14.3021]),
)

#caption[#strong[FIGURE 6.3.4.] Approximating the solution of the initial value problem in Eq. (10).]
