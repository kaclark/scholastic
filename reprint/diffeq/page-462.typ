#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[In Example 4 of Section 6.1 we applied Euler’s method to the initial value problem]

#display[$ frac(d y, d x) = y cos x, quad y (0) = 1. $]

#para[Figure 6.1.10 shows obvious visual differences between the periodic exact solution $y (x) = e^(sin x)$ and the Euler approximations on $0 ≤ x ≤ 6 π$ with as many as $n = 400$ subintervals.]

#diagram("462-1.png", 16.83, "Figure 6.2.9")

#caption[#strong[FIGURE 6.2.9.] Approximating the exact solution $y = e^(sin x)$ using the improved Euler method with $n = 50$, 100, and 200 subintervals.]

#para[Figure 6.2.9 shows the exact solution curve and approximate solution curves plotted using the improved Euler method with $n = 50$, $n = 100$, and $n = 200$ subintervals. The approximation obtained with $n = 200$ is indistinguishable from the exact solution curve, and the approximation with $n = 100$ is only barely distinguishable from it.]

#para[Although Figs. 6.2.7 and 6.2.9 indicate that the improved Euler method can provide accuracy that suffices for many graphical purposes, it does not provide the higher-precision numerical accuracy that sometimes is needed for more careful investigations. For instance, consider again the initial value problem]

#display[$ frac(d y, d x) = - frac(2 x y, 1 + x^2), quad y (0) = 1 $]

#para[of Example 1. The final column of the table in Fig. 6.2.6 suggests that, if the improved Euler method is used on the interval $0 ≤ x ≤ 1$ with $n$ subintervals and step size $h = 1 slash n$, then the resulting error $E$ in the final approximation $y_n ≈ y (1)$ is given by]

#display[$ E = | y (1) - y_n | $ $ ≈ (0.12) h^2 = frac(0.12, n^2) . $]

#para[If so, then 12-place accuracy (for instance) in the value $y (1)$ would require that $(0.12) n^(- 2) < 5 × 10^(- 13)$, which means that $n ≥ 489, 898$. Thus, roughly half a million steps of length $h ≈ 0.000002$ would be required. Aside from the possible impracticality of this many steps (using available computational resources), the roundoff error resulting from so many successive steps might well overwhelm the cumulative error predicted by theory (which assumes exact computations in each separate step). Consequently, still more accurate methods than the improved Euler method are needed for such high-precision computations. Such a method is presented in Section 6.3.]

#section[6.2 Problems]

#para[#emph[A hand-held calculator will suffice for Problems 1 through 10, where an initial value problem and its exact solution are given. Apply the improved Euler method to approximate this solution on the interval] $[0, 0.5]$ #emph[with step size] $h = 0.1$#emph[. Construct a table showing four-decimal-place values of the approximate solution and actual solution at the points] $x = 0.1$#emph[,] $0.2$#emph[,] $0.3$#emph[,] $0.4, 0.5.$]

#question("1", key: "6.2-1", answer: 750)[$y' = - y$, $y (0) = 2$; $y (x) = 2 e^(- x)$]

#question("2", key: "6.2-2", answer: 750)[$y' = 2 y$, $y (0) = frac(1, 2)$; $y (x) = frac(1, 2) e^(2 x)$]

#question("3", key: "6.2-3", answer: 750)[$y' = y + 1$, $y (0) = 1$; $y (x) = 2 e^x - 1$]

#question("4", key: "6.2-4", answer: 750)[$y' = x - y$, $y (0) = 1$; $y (x) = 2 e^(- x) + x - 1$]

#question("5", key: "6.2-5", answer: 750)[$y' = y - x - 1$, $y (0) = 1$; $y (x) = 2 + x - e^x$]

#question("6", key: "6.2-6", answer: 750)[$y' = - 2 x y$, $y (0) = 2$; $y (x) = 2 e^(- x^2)$]

#question("7", key: "6.2-7", answer: 750)[$y' = - 3 x^2 y$, $y (0) = 3$; $y (x) = 3 e^(- x^3)$]

#question("8", key: "6.2-8", answer: 750)[$y' = e^(- y)$, $y (0) = 0$; $y (x) = ln (x + 1)$]

#question("9", key: "6.2-9", answer: 750)[$y' = frac(1, 4) (1 + y^2)$, $y (0) = 1$; $y (x) = tan frac(1, 4) (x + π)$]

#question("10", key: "6.2-10", answer: 750)[$y' = 2 x y^2$, $y (0) = 1$; $y (x) = frac(1, 1 - x^2)$]

#para[#strong[Note:] #emph[The application following this problem set lists illustrative calculator\/computer programs that can be used in Problems 11 through 24.]]

#para[#emph[A programmable calculator or a computer will be useful for Problems 11 through 16. In each problem find the exact solution of the given initial value problem. Then apply the im-]]
