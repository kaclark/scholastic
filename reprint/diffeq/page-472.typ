#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [Runge–Kutta $y$ with $h = 0.2$], [Runge–Kutta $y$ with $h = 0.1$], [Runge–Kutta $y$ with $h = 0.05$], [Actual $y$]),
  ([0.4], [0.66880], [0.67020], [0.67031], [0.67032]),
  ([0.8], [0.43713], [0.44833], [0.44926], [0.44933]),
  ([1.2], [0.21099], [0.29376], [0.30067], [0.30199]),
  ([1.6], [−0.46019], [0.14697], [0.19802], [0.20190]),
  ([2.0], [−4.72142], [−0.27026], [0.10668], [0.13534]),
  ([2.4], [−35.53415], [−2.90419], [−0.12102], [0.09072]),
  ([2.8], [−261.25023], [−22.05352], [−1.50367], [0.06081]),
  ([3.2], [−1,916.69395], [−163.25077], [−11.51868], [0.04076]),
  ([3.6], [−14059.35494], [−1205.71249], [−85.38156], [0.02732]),
  ([4.0], [−103,126.5270], [−8903.12866], [−631.03934], [0.01832]),
)

#caption[#strong[FIGURE 6.3.9.] Runge–Kutta attempts to solve numerically the initial value problem in Eq. (17).]

#diagram("472-2.png", 16.91, "Figure 6.3.10")

#caption[#strong[FIGURE 6.3.10.] Direction field and solution curves for $d y slash d x = 5 y - 6 e^(- x)$.]

#para[Difficulties of the sort illustrated by Example 4 sometimes are unavoidable, but one can at least hope to recognize such a problem when it appears. Approximate values whose order of magnitude varies with changing step size are a common indicator of such instability. These difficulties are discussed in numerical analysis textbooks and are the subject of current research in the field.]

#section[6.3 Problems]

#para[#emph[A hand-held calculator will suffice for Problems 1 through 10, where an initial value problem and its exact solution are given. Apply the Runge–Kutta method to approximate this solution on the interval] $[0, 0.5]$ #emph[with step size] $h = 0.25$#emph[. Construct a table showing five-decimal-place values of the approximate solution and actual solution at the points] $x = 0.25$ #emph[and] $0.5$#emph[.]]

#question("1", key: "6.3-1", answer: 750)[$y' = - y$, $y (0) = 2$; $y (x) = 2 e^(- x)$]

#question("2", key: "6.3-2", answer: 750)[$y' = 2 y$, $y (0) = frac(1, 2)$; $y (x) = frac(1, 2) e^(2 x)$]

#question("3", key: "6.3-3", answer: 750)[$y' = y + 1$, $y (0) = 1$; $y (x) = 2 e^x - 1$]

#question("4", key: "6.3-4", answer: 750)[$y' = x - y$, $y (0) = 1$; $y (x) = 2 e^(- x) + x - 1$]

#question("5", key: "6.3-5", answer: 750)[$y' = y - x - 1$, $y (0) = 1$; $y (x) = 2 + x - e^x$]

#question("6", key: "6.3-6", answer: 750)[$y' = - 2 x y$, $y (0) = 2$; $y (x) = 2 e^(- x^2)$]

#question("7", key: "6.3-7", answer: 750)[$y' = - 3 x^2 y$, $y (0) = 3$; $y (x) = 3 e^(- x^3)$]

#question("8", key: "6.3-8", answer: 750)[$y' = e^(- y)$, $y (0) = 0$; $y (x) = ln (x + 1)$]

#question("9", key: "6.3-9", answer: 750)[$y' = frac(1, 4) (1 + y^2)$, $y (0) = 1$; $y (x) = tan frac(1, 4) (x + π)$]

#question("10", key: "6.3-10", answer: 750)[$y' = 2 x y^2$, $y (0) = 1$; $y (x) = frac(1, 1 - x^2)$]

#para[#strong[Note:] #emph[The application following this problem set lists illustrative calculator\/computer programs that can be used in the remaining problems.]]
