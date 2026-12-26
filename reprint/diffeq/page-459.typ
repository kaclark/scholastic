#import "/shared/reprint/book.typ": *
#show: reprint

#para[size $h$ consists of using the #strong[predictor]]

#display(number: "(6)")[$ u_(n + 1) = y_n + h dot f (x_n, y_n) $]

#para[and the #strong[corrector]]

#display(number: "(7)")[$ y_(n + 1) $ $ = y_n $ $ + h dot frac(1, 2) [f (x_n, y_n) + f (x_(n + 1), u_(n + 1))] $]

#para[iteratively to compute successive approximations $y_1$, $y_2$, $y_2$,$dots.c$ to the values $y (x_1)$, $y (x_2)$, $y (x_3)$,$dots.c$ of the actual solution of the initial value problem in (4).]

#para[#strong[Remark:] Each improved Euler step requires two evaluations of the function $f (x, y)$, as compared with the single function evaluation required for an ordinary Euler step. We naturally wonder whether this doubled computational labor is worth the trouble.]

#para[#strong[Answer:] Under the assumption that the exact solution $y = y (x)$ of the initial value problem in (4) has a continuous third derivative, it can be proved—see Chapter 7 of Birkhoff and Rota—that the error in the improved Euler method is of order $h^2$. This means that on a given bounded interval $[a, b]$, each approximate value $y_n$ satisfies the inequality]

#display(number: "(8)")[$ | y (x_n) - y_n | ≤ C h^2, $]

#para[where the constant $C$ does not depend on $h$. Because $h^2$ is much smaller than $h$ if $h$ itself is small, this means that the improved Euler method is more accurate than Euler’s method itself. This advantage is offset by the fact that about twice as many computations are required. But the factor $h^2$ in (8) means that halving the step size results in $1 slash 4$ the maximum error, and with step size $h slash 10$ we get 100 times the accuracy (that is, $1 slash 100$ the maximum error) as with step size $h$.]

#example[Example 2]

#para[Figure 6.1.8 shows results of applying Euler’s method to the initial value problem]

#display(number: "(9)")[$ frac(d y, d x) = x + y, quad y (0) = 1 $]

#para[with exact solution $y (x) = 2 e^x - x - 1$. With $f (x, y) = x + y$ in Eqs. (6) and (7), the predictor-corrector formulas for the improved Euler method are]

#display[$ u_(n + 1) = y_n + h dot (x_n + y_n), $]

#display[$ y_(n + 1) $ $ = y_n $ $ + h dot frac(1, 2) [(x_n + y_n) + (x_(n + 1) + u_(n + 1))] . $]

#para[With step size $h = 0.1$ we calculate]

#display[$ u_1 = 1 + (0.1) dot (0 + 1) = 1.1, $]

#display[$ y_1 = 1 $ $ + (0.05) dot [(0 + 1) + (0.1 + 1.1)] $ $ = 1.11, $]

#display[$ u_2 = 1.11 $ $ + (0.1) dot (0.1 + 1.11) $ $ = 1.231, $]

#display[$ y_2 = 1.11 $ $ + (0.05) $ $ dot [(0.1 + 1.11) + (0.2 + 1.231)] $ $ = 1.24205, $]

#para[and so forth. The table in Fig. 6.2.4 compares the results obtained using the improved Euler method with those obtained previously using the “unimproved” Euler method. When the same step size $h = 0.1$ is used, the error in the Euler approximation to $y (1)$ is $7.25$%, but the error in the improved Euler approximation is only $0.24$%.]
