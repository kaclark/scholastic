#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[A programmable calculator or a computer will be useful for Problems 11 through 16. In each problem find the exact solution of the given initial value problem. Then apply the Runge– Kutta method twice to approximate (to five decimal places) this solution on the given interval, first with step size] $h = 0.2$#emph[, then with step size] $h = 0.1$#emph[. Make a table showing the approximate values and the actual value, together with the percentage error in the more accurate approximation, for] $x$ #emph[an integral multiple of] $0.2$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("11", key: "6.3-11", answer: 750)[$y' = y - 2$, $y (0) = 1$; $0 ≤ x ≤ 1$]

#question("12", key: "6.3-12", answer: 751)[$y' = frac(1, 2) (y - 1)^2$, $y (0) = 2$; $0 ≤ x ≤ 1$]

#question("13", key: "6.3-13", answer: 751)[$y y' = 2 x^3$, $y (1) = 3$; $1 ≤ x ≤ 2$]

#question("14", key: "6.3-14", answer: 751)[$x y' = y^2$, $y (1) = 1$; $1 ≤ x ≤ 2$]

#question("15", key: "6.3-15", answer: 751)[$x y' = 3 x - 2 y$, $y (2) = 3$; $2 ≤ x ≤ 3$]

#question("16", key: "6.3-16", answer: 751)[$y^2 y' = 2 x^5$, $y (2) = 3$; $2 ≤ x ≤ 3$]

#para[#emph[A computer with a printer is required for Problems 17 through 24. In these initial value problems, use the Runge–Kutta method with step sizes] $h = 0.2$#emph[,] $0.1$#emph[,] $0.05$#emph[, and] $0.025$ #emph[to approximate to six decimal places the values of the solution at five equally spaced points of the given interval. Print the results in tabular form with appropriate headings to make it easy to gauge the effect of varying the step size] $h$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("17", key: "6.3-17", answer: 751)[$y' = x^2 + y^2$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("18", key: "6.3-18", answer: 751)[$y' = x^2 - y^2$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("19", key: "6.3-19", answer: 751)[$y' = x + sqrt(y)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("20", key: "6.3-20", answer: 751)[$y' = x + root(3, y)$, $y (0) = - 1$; $0 ≤ x ≤ 2$]

#question("21", key: "6.3-21", answer: 751)[$y' = ln y$, $y (1) = 2$; $1 ≤ x ≤ 2$]

#question("22", key: "6.3-22", answer: 751)[$y' = x^(2 slash 3) + y^(2 slash 3)$, $y (0) = 1$; $0 ≤ x ≤ 2$]

#question("23", key: "6.3-23", answer: 751)[$y' = sin x + cos y$, $y (0) = 0$; $0 ≤ x ≤ 1$]

#question("24", key: "6.3-24", answer: 751)[$y' = frac(x, 1 + y^2)$, $y (- 1) = 1$; $- 1 ≤ x ≤ 1$]

#question("25", key: "6.3-25", answer: 751)[As in Problem 25 of Section 6.2, you bail out of a helicopter and immediately open your parachute, so your downward velocity satisfies the initial value problem]

#display[$ frac(d v, d t) = 32 - 1.6 v, quad v (0) = 0 $]

#para[(with $t$ in seconds and $v$ in ft\/s). Use the Runge–Kutta method with a programmable calculator or computer to approximate the solution for $0 ≤ t ≤ 2$, first with step size $h = 0.1$ and then with $h = 0.05$, rounding off approximate $v$-values to three decimal places. What percentage of the limiting velocity 20 ft\/s has been attained after 1 second? After 2 seconds?]

#question("26", key: "6.3-26", answer: 751)[As in Problem 26 of Section 6.2, suppose the deer population $P (t)$ in a small forest initially numbers 25 and satisfies the logistic equation]

#display[$ frac(d P, d t) = 0.0225 P - 0.0003 P^2 $]

#para[(with $t$ in months). Use the Runge–Kutta method with a programmable calculator or computer to approximate the solution for 10 years, first with step size $h = 6$ and then with $h = 3$, rounding off approximate $P$-values to four decimal places. What percentage of the limiting population of 75 deer has been attained after 5 years? After 10 years?]

#para[#emph[Use the Runge–Kutta method with a computer system to find the desired solution values in Problems 27 and 28. Start with step size] $h = 1$#emph[, and then use successively smaller step sizes until successive approximate solution values at] $x = 2$ #emph[agree rounded off to five decimal places.]]

#question("27", key: "6.3-27", answer: 751)[$y' = x^2 + y^2 - 1$, $y (0) = 0$; $y (2) =$?]

#question("28", key: "6.3-28", answer: 751)[$y' = x + frac(1, 2) y^2$, $y (- 2) = 0$; $y (2) =$?]

#para[#strong[Velocity-Acceleration Problems]]

#para[#emph[In Problems 29 and 30, the linear acceleration] $a = d v slash d t$ #emph[of a moving particle is given by a formula] $d v slash d t = f (t, v)$#emph[, where the velocity] $v = d y slash d t$ #emph[is the derivative of the function] $y = y (t)$ #emph[giving the position of the particle at time] $t$#emph[. Suppose that the velocity] $v (t)$ #emph[is approximated using the Runge–Kutta method to solve numerically the initial value problem]]

#display(number: "(19)")[$ frac(d v, d t) = f (t, v), quad v (0) = v_0. $]

#para[#emph[That is, starting with] $t_0 = 0$ #emph[and] $v_0$#emph[, the formulas in Eqs. (5) and (6) are applied—with] $t$ #emph[and] $v$ #emph[in place of] $x$ #emph[and] $y$#emph[—to calculate the successive approximate velocity values] $v_1$#emph[,] $v_2$#emph[,] $v_3$#emph[,]$dots.c$#emph[,] $v_m$ #emph[at the successive times] $t_1$#emph[,] $t_2$#emph[,] $t_3$#emph[,]$dots.c$#emph[,] $t_m$ #emph[(with] $t_(n + 1) = t_n + h$#emph[). Now suppose that we also want to approximate the] distance $y (t)$ #emph[traveled by the particle. We can do this by beginning with the initial position] $y (0) = y_0$ #emph[and calculating]]

#display(number: "(20)")[$ y_(n + 1) = y_n + v_n h + frac(1, 2) a_n h^2 $]

#para[#emph[(]$n = 1$#emph[,] 2#emph[,] 3#emph[,]$dots.c$ #emph[), where] $a_n = f (t_n, v_n) ≈ v' (t_n)$ #emph[is the particle’s approximate acceleration at time] $t_n$#emph[. The formula in (20) would give the correct increment (from] $y_n$ #emph[to] $y_(n + 1)$#emph[) if the acceleration] $a_n$ #emph[remained constant during the time interval] $[t_n, t_(n + 1)]$#emph[. Thus, once a table of approximate velocities has been calculated, Eq. (20) provides a simple way to calculate a table of corresponding successive positions. This process is illustrated in the project for this section, by beginning with the velocity data in Fig. 6.3.8 (Example 3) and proceeding to follow the skydiver’s position during her descent to the ground.]]

#question("29", key: "6.3-29", answer: 751)[Consider again the crossbow bolt of Example 2 in Section 1.8, shot straight upward from the ground with an initial velocity of 49 m\/s. Because of linear air resistance, its velocity function $v = d y slash d t$ satisfies the initial value problem]

#display[$ frac(d v, d t) = - (0.04) v - 9.8, $ $ v (0) = 49 $]

#para[with exact solution $v (t) = 294 e^(- t slash 25) - 245$. #strong[(a)] Use a calculator or computer implementation of the Runge–Kutta method to approximate $v (t)$ for $0 ≤ t ≤ 10$ using both]
