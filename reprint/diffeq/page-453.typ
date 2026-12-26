#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[spaced points of the given interval. Print the results in tabular form with appropriate headings to make it easy to gauge the effect of varying the step size] $h$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("17", key: "6.1-17", answer: 749)[$y' = x^2 + y^2$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("18", key: "6.1-18", answer: 749)[$y' = x^2 - y^2$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("19", key: "6.1-19", answer: 749)[$y' = x + sqrt(y)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("20", key: "6.1-20", answer: 749)[$y' = x + root(3, y)$, $y (0) = - 1$; $0 ≤ x ≤ 2$]

#question("21", key: "6.1-21", answer: 749)[$y' = ln y$, $y (1) = 2$; $1 ≤ x ≤ 2$]

#question("22", key: "6.1-22", answer: 749)[$y' = x^(2 slash 3) + y^(2 slash 3)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("23", key: "6.1-23", answer: 749)[$y' = sin x + cos y$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("24", key: "6.1-24", answer: 749)[$y' = frac(x, 1 + y^2)$, $y (- 1) = 1$; $- 1 ≤ x ≤ 1$]

#question("25", key: "6.1-25", answer: 749)[You bail out of the helicopter of Example 2 and immediately pull the ripcord of your parachute. Now $k = 1.6$ in Eq. (5), so your downward velocity satisfies the initial value problem]

#display[$ frac(d v, d t) = 32 - 1.6 v, quad v (0) = 0 $]

#para[(with $t$ in seconds and $v$ in ft\/sec). Use Euler’s method with a programmable calculator or computer to approximate the solution for $0 ≤ t ≤ 2$, first with step size $h = 0.01$ and then with $h = 0.005$, rounding off approximate $v$-values to one decimal place. What percentage of the limiting velocity 20 ft\/sec has been attained after 1 second? After 2 seconds?]

#question("26", key: "6.1-26", answer: 749)[Suppose the deer population $P (t)$ in a small forest initially numbers 25 and satisfies the logistic equation]

#display[$ frac(d P, d t) = 0.0225 P - 0.0003 P^2 $]

#para[(with $t$ in months). Use Euler’s method with a programmable calculator or computer to approximate the solution for 10 years, first with step size $h = 1$ and then with $h = 0.5$, rounding off approximate $P$-values to integral numbers of deer. What percentage of the limiting population of 75 deer has been attained after 5 years? After 10 years?]

#para[#emph[Use Euler’s method with a computer system to find the desired solution values in Problems 27 and 28. Start with step size]]

#para[$h = 0.1$#emph[, and then use successively smaller step sizes until successive approximate solution values at] $x = 2$ #emph[agree rounded off to two decimal places.]]

#question("27", key: "6.1-27", answer: 749)[$y' = x^2 + y^2 - 1$, $y (0) = 0$; $y (2) =$?]

#question("28", key: "6.1-28", answer: 749)[$y' = x + frac(1, 2) y^2$, $y (- 2) = 0$; $y (2) =$?]

#question("29", key: "6.1-29", answer: 750)[Consider the initial value problem]

#display[$ 7 x frac(d y, d x) + y = 0, quad y (- 1) = 1. $]

#para[#strong[(a)] Solve this problem for the exact solution]

#display[$ y (x) = - frac(1, x^(1 slash 7)), $]

#para[which has an infinite discontinuity at $x = 0$. #strong[(b)] Apply Euler’s method with step size $h = 0.15$ to approximate this solution on the interval $- 1 ≤ x ≤ 0.5$. Note that, from these data alone, you might not suspect any difficulty near $x = 0$. The reason is that the numerical approximation “jumps across the discontinuity” to another solution of $7 x y' + y = 0$ for $x > 0$. #strong[(c)] Finally, apply Euler’s method with step sizes $h = 0.03$ and $h = 0.006$, but still printing results only at the original points $x = - 1.00$, $- 0.85$, $- 0.70$,$dots.c$, $1.20$, $1.35$. and $1.50$. Would you now suspect a discontinuity in the exact solution?]

#question("30", key: "6.1-30", answer: 750)[Apply Euler’s method with successively smaller step sizes on the interval $[0, 2]$ to verify empirically that the solution of the initial value problem]

#display[$ frac(d y, d x) = x^2 + y^2, quad y (0) = 0 $]

#para[has a vertical asymptote near $x = 2.003147$. (Contrast this with Example 2, in which $y (0) = 1$.)]

#question("31", key: "6.1-31", answer: 750)[The general solution of the equation]

#display[$ frac(d y, d x) = (1 + y^2) cos x $]

#para[is $y (x) = tan (C + sin x)$. With the initial condition $y (0) = 0$ the solution $y (x) = tan (sin x)$ is well behaved. But with $y (0) = 1$ the solution $y (x) = tan (frac(1, 4) π + sin x)$ has a vertical asymptote at $x = sin^(- 1) (π slash 4) ≈ 0.90334$. Use Euler’s method to verify this fact empirically.]

#section[6.1 Application Implementing Euler's Method]

#para[Construction of a calculator or computer program to implement a numerical algorithm can sharpen one’s understanding of the algorithm. Figure 6.1.13 lists TI-85 and BASIC programs implementing Euler’s method to approximate the solution of the initial value problem]

#display[$ frac(d y, d x) = x + y, quad y (0) = 1 $]

#para[considered in this section. The comments provided in the final column should make these programs intelligible even if you have little familiarity with the BASIC and]
