#import "/shared/reprint/book.typ": *
#show: reprint

#para[This series converges if $- 1 < t < 3$. (Why?) A series such as this can be used to estimate numerical values of the solution. For instance,]

#display[$ y (0.8) = 4 + (- 0.2) $ $ + frac(1, 2) (- 0.2)^2 + frac(1, 6) (- 0.2)^3 $]

#display[$ + frac(3, 32) (- 0.2)^4 $ $ + frac(1, 30) (- 0.2)^5 + dots.c, $]

#para[so that $y (0.8) ≈ 3.8188$.]

#para[The last computation in Example 6 illustrates the fact that series solutions of differential equations are useful not only for establishing general properties of a solution, but also for numerical computations when an expression of the solution in terms of elementary functions is unavailable.]

#heading[Types of Recurrence Relations]

#para[The formula in Eq. (8) is an example of a #strong[two-term] recurrence relation; it expresses each coefficient in the series in terms of #emph[one] of the preceding coefficients. A #strong[manyterm] recurrence relation expresses each coefficient in the series in terms of two or more preceding coefficients. In the case of a many-term recurrence relation, it is generally inconvenient or even impossible to find a formula that gives the typical coefficient $c_n$ in terms of $n$. The next example shows what we sometimes can do with a three-term recurrence relation.]

#example[Example 7]

#para[Find two linearly independent solutions of]

#display(number: "(15)")[$ y'' - x y' - x^2 y = 0. $]

#step[Solution]

#para[We make the usual substitution of the power series $y = sum c_n x^n$. This results in the equation]

#display[$ sum_(n = 2)^(infinity) n (n - 1) c_n x^(n - 2) - sum_(n = 1)^(infinity) n c_n x^n $ $ - sum_(n = 0)^(infinity) c_n x^(n + 2) = 0. $]

#para[We can start the second sum at $n = 0$ without changing anything else. To make each term include $x^n$ in its general term, we shift the index of summation in the first sum by $+ 2$ (replace $n$ with $n + 2$), and we shift it by $- 2$ in the third sum (replace $n$ with $n - 2$). These shifts yield]

#display[$ sum_(n = 0)^(infinity) (n + 2) (n + 1) c_(n + 2) x^n $ $ - sum_(n = 0)^(infinity) n c_n x^n - sum_(n = 2)^(infinity) c_(n - 2) x^n = 0. $]

#para[The common range of these three summations is $n ≥ 2$, so we must separate the terms corresponding to $n = 0$ and $n = 1$ in the first two sums before collecting coefficients of $x^n$. This gives]

#display[$ 2 c_2 + 6 c_3 x - c_1 x $ $ + sum_(n = 2)^(infinity) [(n + 2) (n + 1) c_(n + 2) $ $ - n c_n - c_(n - 2)] x^n = 0. $]

#para[The identity principle now implies that $2 c_2 = 0$, that $c_3 = frac(1, 6) c_1$, and the three-term recurrence relation]

#display(number: "(16)")[$ c_(n + 2) = frac(n c_n + c_(n - 2), (n + 2) (n + 1)) $]
