#import "/shared/reprint/book.typ": *
#show: reprint

#para[The computations in Fig. 6.1.8 illustrate the common strategy of applying a numerical algorithm, such as Euler’s method, several times in succession, beginning with a selected number $n$ of subintervals for the first application, then doubling $n$ for each succeeding application of the method. Visual comparison of successive results often can provide an “intuitive feel” for their accuracy. In the next two examples we present graphically the results of successive applications of Euler’s method.]

#example[Example 3]

#para[The exact solution of the logistic initial value problem]

#display[$ frac(d y, d x) = frac(1, 3) y (8 - y), quad y (0) = 1 $]

#para[is $y (x) = 8 slash (1 + 7 e^(- 8 x slash 3))$. Figure 6.1.9 shows both the exact solution curve and approximate solution curves obtained by applying Euler’s method on the interval $0 ≤ x ≤ 5$ with $n = 5$, $n = 10$, and $n = 20$ subintervals. Each of these “curves” actually consists of line segments joining successive points $(x_n, y_n)$ and $(x_(n + 1), y_(n + 1))$. The Euler approximation with 5 subintervals is poor, and the approximation with 10 subintervals also overshoots the limiting value $y = 8$ of the solution before leveling off, but with 20 subintervals we obtain fairly good qualitative agreement with the actual behavior of the solution.]

#diagram("450-1.png", 15.79, "Figure 6.1.9")

#caption[#strong[FIGURE 6.1.9.] Approximating a logistic solution using Euler’s method with $n = 5$, $n = 10$, and $n = 20$ subintervals.]

#diagram("450-2.png", 15.73, "Figure 6.1.10")

#caption[#strong[FIGURE 6.1.10.] Approximating the exact solution $y = e^(sin x)$ using Euler’s method with 50, 100, 200, and 400 subintervals.]

#example[Example 4]

#para[The exact solution of the initial value problem]

#display[$ frac(d y, d x) = y cos x, quad y (0) = 1 $]

#para[is the periodic function $y (x) = e^(sin x)$. Figure 6.1.10 shows both the exact solution curve and approximate solution curves obtained by applying Euler’s method on the interval $0 ≤ x ≤ 6 π$ with $n = 50$, $n = 100$, $n = 200$, and $n = 400$ subintervals. Even with this many subintervals, Euler’s method evidently has considerable difficulty keeping up with the oscillations in the actual solution. Consequently, the more accurate methods discussed in succeeding sections are needed for serious numerical investigations.]
