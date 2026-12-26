#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[proved Euler method twice to approximate (to five decimal places) this solution on the given interval, first with step size] $h = 0.01$#emph[, then with step size] $h = 0.005$#emph[. Make a table showing the approximate values and the actual value, together with the percentage error in the more accurate approximations, for] $x$ #emph[an integral multiple of] $0.2$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("11", key: "6.2-11", answer: 750)[$y' = y - 2$, $y (0) = 1$; $0 ≤ x ≤ 1$]

#question("12", key: "6.2-12", answer: 750)[$y' = frac(1, 2) (y - 1)^2$, $y (0) = 2$; $0 ≤ x ≤ 1$]

#question("13", key: "6.2-13", answer: 750)[$y y' = 2 x^3$, $y (1) = 3$; $1 ≤ x ≤ 2$]

#question("14", key: "6.2-14", answer: 750)[$x y' = y^2$, $y (1) = 1$; $1 ≤ x ≤ 2$]

#question("15", key: "6.2-15", answer: 750)[$x y' = 3 x - 2 y$, $y (2) = 3$; $2 ≤ x ≤ 3$]

#question("16", key: "6.2-16", answer: 750)[$y^2 y' = 2 x^5$, $y (2) = 3$; $2 ≤ x ≤ 3$]

#para[#emph[A computer with a printer is required for Problems 17 through 24. In these initial value problems, use the improved Euler method with step sizes] $h = 0.1$#emph[,] $0.02$#emph[,] $0.004$#emph[, and] $0.0008$ #emph[to approximate to five decimal places the values of the solution at ten equally spaced points of the given interval. Print the results in tabular form with appropriate headings to make it easy to gauge the effect of varying the step size] $h$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("17", key: "6.2-17", answer: 750)[$y' = x^2 + y^2$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("18", key: "6.2-18", answer: 750)[$y' = x^2 - y^2$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("19", key: "6.2-19", answer: 750)[$y' = x + sqrt(y)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("20", key: "6.2-20", answer: 750)[$y' = x + root(3, y)$, $y (0) = - 1$; $0 ≤ x ≤ 2$]

#question("21", key: "6.2-21", answer: 750)[$y' = ln y$, $y (1) = 2$; $1 ≤ x ≤ 2$]

#question("22", key: "6.2-22", answer: 750)[$y' = x^(2 slash 3) + y^(2 slash 3)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("23", key: "6.2-23", answer: 750)[$y' = sin x + cos y$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("24", key: "6.2-24", answer: 750)[$y' = frac(x, 1 + y^2)$, $y (- 1) = 1$; $- 1 ≤ x ≤ 1$]

#question("25", key: "6.2-25", answer: 750)[As in Problem 25 of Section 6.1, you bail out of a helicopter and immediately open your parachute, so your downward velocity satisfies the initial value problem]

#display[$ frac(d v, d t) = 32 - 1.6 v, quad v (0) = 0 $]

#para[(with $t$ in seconds and $v$ in ft\/s). Use the improved Euler method with a programmable calculator or computer to approximate the solution for $0 ≤ t ≤ 2$, first with step size $h = 0.01$ and then with $h = 0.005$, rounding off approximate $v$-values to three decimal places. What percentage of the limiting velocity 20 ft\/s has been attained after 1 second? After 2 seconds?]

#question("26", key: "6.2-26", answer: 750)[As in Problem 26 of Section 6.1, suppose the deer population $P (t)$ in a small forest initially numbers 25 and satisfies the logistic equation]

#display[$ frac(d P, d t) = 0.0225 P - 0.0003 P^2 $]

#para[(with $t$ in months). Use the improved Euler method with a programmable calculator or computer to approximate the solution for 10 years, first with step size $h = 1$ and then]

#para[with $h = 0.5$, rounding off approximate $P$-values to three decimal places. What percentage of the limiting population of 75 deer has been attained after 5 years? After 10 years?]

#para[#emph[Use the improved Euler method with a computer system to find the desired solution values in Problems 27 and 28. Start with step size] $h = 0.1$#emph[, and then use successively smaller step sizes until successive approximate solution values at] $x = 2$ #emph[agree rounded off to four decimal places.]]

#question("27", key: "6.2-27", answer: 750)[$y' = x^2 + y^2 - 1$, $y (0) = 0$; $y (2) =$?]

#question("28", key: "6.2-28", answer: 750)[$y' = x + frac(1, 2) y^2$, $y (- 2) = 0$; $y (2) =$?]

#question("29", key: "6.2-29", answer: 750)[Consider the crossbow bolt of Example 2 in Section 1.8, shot straight upward from the ground with an initial velocity of 49 m\/s. Because of linear air resistance, its velocity function $v (t)$ satisfies the initial value problem]

#display[$ frac(d v, d t) = - (0.04) v - 9.8, $ $ v (0) = 49 $]

#para[with exact solution $v (t) = 294 e^(- t slash 25) - 245$. Use a calculator or computer implementation of the improved Euler method to approximate $v (t)$ for $0 ≤ t ≤ 10$ using both $n = 50$ and $n = 100$ subintervals. Display the results at intervals of 1 second. Do the two approximations— each rounded to two decimal places—agree both with each other and with the exact solution? If the exact solution were unavailable, explain how you could use the improved Euler method to approximate closely #strong[(a)] the bolt’s time of ascent to its apex (given in Section 1.8 as $4.56$ s) and #strong[(b)] its impact velocity after $9.41$ s in the air.]

#question("30", key: "6.2-30", answer: 750)[Consider now the crossbow bolt of Example 3 in Section 1.8. It still is shot straight upward from the ground with an initial velocity of 49 m\/s, but because of air resistance proportional to the square of its velocity, its velocity function $v (t)$ satisfies the initial value problem]

#display[$ frac(d v, d t) = - (0.0011) v | v | $ $ - 9.8, quad v (0) = 49. $]

#para[The symbolic solution discussed in Section 1.8 required separate investigations of the bolt’s ascent and its descent, with $v (t)$ given by a tangent function during ascent and by a hyperbolic tangent function during descent. But the improved Euler method requires no such distinction. Use a calculator or computer implementation of the improved Euler method to approximate $v (t)$ for $0 ≤ t ≤ 10$ using both $n = 100$ and $n = 200$ subintervals. Display the results at intervals of 1 second. Do the two approximations—each rounded to two decimal places— agree with each other? If an exact solution were unavailable, explain how you could use the improved Euler method to approximate closely #strong[(a)] the bolt’s time of ascent to its apex (given in Section 1.8 as $4.61$ s) and #strong[(b)] its impact velocity after $9.41$ s in the air.]
