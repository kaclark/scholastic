#import "/shared/reprint/book.typ": *
#show: reprint

#para[the following is true: If the approximations $y_1$, $y_2$, $y_3$,$dots.c$, $y_k$ to the actual values $y (x_1)$, $y (x_2)$, $y (x_3)$,$dots.c$, $y (x_k)$ at points of $[a, b]$ are computed using Euler’s method with step size $h > 0$, then]

#display(number: "(2)")[$ | y_n - y (x_n) | ≤ C h $]

#para[for each $n = 1$, 2, 3,$dots.c$, $k$.]

#para[#strong[Remark:] The #strong[error]]

#display[$ y_("actual") - y_("approx") = y (x_n) - y_n $]

#para[in (2) denotes the \[cumulative\] error in Euler’s method after $n$ steps in the approximation, #emph[exclusive] of roundoff error (as though we were using a perfect machine that made no roundoff errors). The theorem can be summarized by saying that #emph[the error in Euler’s method is of order] $h$; that is, the error is bounded by a \[predetermined\] constant $C$ multiplied by the step size $h$. It follows, for instance, that (on a given closed interval) halving the step size cuts the maximum error in half; similarly, with step size $h slash 10$ we get 10 times the accuracy (that is, $1 slash 10$ the maximum error) as with step size $h$. Consequently, we can—in principle—get any degree of accuracy we want by choosing $h$ sufficiently small.]

#para[We will omit the proof of this theorem, but one can be found in Chapter 7 of G. Birkhoff and G.-C. Rota, #emph[Ordinary Differential Equations,] 4th ed. (New York: John Wiley, 1989). The constant $C$ deserves some comment. Because $C$ tends to increase as the maximum value of $| y'' (x) |$ on $[a, b]$ increases, it follows that $C$ must depend in a fairly complicated way on $y$, and actual computation of a value of $C$ such that the inequality in (2) holds is usually impractical. In practice, the following type of procedure is commonly employed.]

#question("1")[Apply Euler’s method to the initial value problem in (1) with a reasonable value of $h$.]

#question("2")[Repeat with $h slash 2$, $h slash 4$, and so forth, at each stage halving the step size for the next application of Euler’s method.]

#question("3")[Continue until the results obtained at one stage agree—to an appropriate number of significant digits—with those obtained at the previous stage. Then the approximate values obtained at this stage are considered likely to be accurate to the indicated number of significant digits.]

#example[Example 1]

#para[Carry out this procedure with the initial value problem]

#display(number: "(3)")[$ frac(d y, d x) = - frac(2 x y, 1 + x^2), quad y (0) = 1 $]

#para[to approximate accurately the value $y (1)$ of the solution at $x = 1$.]

#step[Solution]

#para[Using an Euler method program, perhaps one of those listed in Figs. 6.1.13 and 6.1.14, we begin with a step size $h = 0.04$ requiring $n = 25$ steps to reach $x = 1$. The table in Fig. 6.2.1 shows the approximate values of $y (1)$ obtained with successively smaller values of $h$. The data suggest that the true value of $y (1)$ is exactly $0.5$. Indeed, the exact solution of the initial value problem in (3) is $y (x) = 1 slash (1 + x^2)$, so the true value of $y (1)$ is exactly $frac(1, 2)$.]
