#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [$y$ with $h = 0.1$], [$y$ with $h = 0.02$], [$y$ with $h = 0.005$]),
  ([0.1], [1.1000], [1.1088], [1.1108]),
  ([0.2], [1.2220], [1.2458], [1.2512]),
  ([0.3], [1.3753], [1.4243], [1.4357]),
  ([0.4], [1.5735], [1.6658], [1.6882]),
  ([0.5], [1.8371], [2.0074], [2.0512]),
  ([0.6], [2.1995], [2.5201], [2.6104]),
  ([0.7], [2.7193], [3.3612], [3.5706]),
  ([0.8], [3.5078], [4.9601], [5.5763]),
  ([0.9], [4.8023], [9.0000], [12.2061]),
  ([1.0], [7.1895], [30.9167], [1502.2090]),
)

#caption[#strong[FIGURE 6.1.11.] Attempting to approximate the solution of $d y slash d x = x^2 + y^2$, $y (0) = 1$.]

#diagram("452-2.png", 16.18, "Figure 6.1.12")

#caption[#strong[FIGURE 6.1.12.] Solution of $d y slash d x = x^2 + y^2$, $y (0) = 1$.]

#para[The moral of Example 5 is that there are pitfalls in the numerical solution of certain initial value problems. Certainly it’s pointless to attempt to approximate a solution on an interval where it doesn’t even exist (or where it is not unique, in which case there’s no general way to predict which way the numerical approximations will branch at a point of nonuniqueness). One should never accept as accurate the results of applying Euler’s method with a single fixed step size $h$. A second “run” with smaller step size ($h slash 2$, say, or $h slash 5$, or $h slash 10$) may give seemingly consistent results, thereby suggesting their accuracy, or it may—as in Example 5—reveal the presence of some hidden difficulty in the problem. Many problems simply require the more accurate and powerful methods that are discussed in the final two sections of this chapter.]

#section[6.1 Problems]

#para[#emph[In Problems 1 through 10, an initial value problem and its exact solution] $y (x)$ #emph[are given. Apply Euler’s method twice to approximate to this solution on the interval] $[0, frac(1, 2)]$#emph[, first with step size] $h = 0.25$#emph[, then with step size] $h = 0.1$#emph[. Compare the three-decimal-place values of the two approximations at] $x = frac(1, 2)$ #emph[with the value] $y (frac(1, 2))$ #emph[of the actual solution.]]

#question("1", key: "6.1-1", answer: 749)[$y' = - y$, $y (0) = 2$; $y (x) = 2 e^(- x)$]

#question("2", key: "6.1-2", answer: 749)[$y' = 2 y$, $y (0) = frac(1, 2)$; $y (x) = frac(1, 2) e^(2 x)$]

#question("3", key: "6.1-3", answer: 749)[$y' = y + 1$, $y (0) = 1$; $y (x) = 2 e^x - 1$]

#question("4", key: "6.1-4", answer: 749)[$y' = x - y$, $y (0) = 1$; $y (x) = 2 e^(- x) + x - 1$]

#question("5", key: "6.1-5", answer: 749)[$y' = y - x - 1$, $y (0) = 1$; $y (x) = 2 + x - e^x$]

#question("6", key: "6.1-6", answer: 749)[$y' = - 2 x y$, $y (0) = 2$; $y (x) = 2 e^(- x^2)$]

#question("7", key: "6.1-7", answer: 749)[$y' = - 3 x^2 y$, $y (0) = 3$; $y (x) = 3 e^(- x^3)$]

#question("8", key: "6.1-8", answer: 749)[$y' = e^(- y)$, $y (0) = 0$; $y (x) = ln (x + 1)$]

#question("9", key: "6.1-9", answer: 749)[$y' = frac(1, 4) (1 + y^2)$, $y (0) = 1$; $y (x) = tan frac(1, 4) (x + π)$]

#question("10", key: "6.1-10", answer: 749)[$y' = 2 x y^2$, $y (0) = 1$; $y (x) = frac(1, 1 - x^2)$]

#para[#strong[Note:] #emph[The application following this problem set lists illustrative calculator\/computer programs that can be used in the remaining problems.]]

#para[#emph[A programmable calculator or a computer will be useful for Problems 11 through 16. In each problem find the exact solution of the given initial value problem. Then apply Euler’s method twice to approximate (to four decimal places) this solution on the given interval, first with step size] $h = 0.01$#emph[, then with step size] $h = 0.005$#emph[. Make a table showing the approximate values and the actual value, together with the percentage error in the more accurate approximation, for] $x$ #emph[an integral multiple of] $0.2$#emph[. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("11", key: "6.1-11", answer: 749)[$y' = y - 2$, $y (0) = 1; 0 ≤ x ≤ 1$]

#question("12", key: "6.1-12", answer: 749)[$y' = frac(1, 2) (y - 1)^2$, $y (0) = 2; 0 ≤ x ≤ 1$]

#question("13", key: "6.1-13", answer: 749)[$y y' = 2 x^3$, $y (1) = 3; 1 ≤ x ≤ 2$]

#question("14", key: "6.1-14", answer: 749)[$x y' = y^2$, $y (1) = 1; 1 ≤ x ≤ 2$]

#question("15", key: "6.1-15", answer: 749)[$x y' = 3 x - 2 y$, $y (2) = 3; 2 ≤ x ≤ 3$]

#question("16", key: "6.1-16", answer: 749)[$y^2 y' = 2 x^5$, $y (2) = 3; 2 ≤ x ≤ 3$]

#para[#emph[A computer with a printer is required for Problems 17 through 24. In these initial value problems, use Euler’s method with step sizes] $h = 0.1$#emph[,] $0.02$#emph[,] $0.004$#emph[, and] $0.0008$ #emph[to approximate to four decimal places the values of the solution at ten equally]]
