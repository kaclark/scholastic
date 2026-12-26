#import "/shared/reprint/book.typ": *
#show: reprint

#para[If this equation holds on some interval, then it follows from the identity principle that $(n + 1) c_(n + 1) + 2 c_n = 0$ for all $n ≥ 0$; consequently,]

#display(number: "(22)")[$ c_(n + 1) = - frac(2 c_n, n + 1) $]

#para[for all $n ≥ 0$. Equation (22) is a #strong[recurrence relation] from which we can successively compute $c_1$, $c_2$, $c_3$,$dots.c$ in terms of $c_0$; the latter will turn out to be the arbitrary constant that we expect to find in a general solution of a first-order differential equation.]

#para[With $n = 0$, Eq. (22) gives]

#display[$ c_1 = - frac(2 c_0, 1) . $]

#para[With $n = 1$, Eq. (22) gives]

#display[$ c_2 = - frac(2 c_1, 2) = + frac(2^2 c_0, 1 dot 2) = frac(2^2 c_0, 2 !) . $]

#para[With $n = 2$, Eq. (22) gives]

#display[$ c_3 = - frac(2 c_2, 3) $ $ = - frac(2^3 c_0, 1 dot 2 dot 3) = - frac(2^3 c_0, 3 !) . $]

#para[By now it should be clear that after $n$ such steps, we will have]

#display[$ c_n = (- 1)^n frac(2^n c_0, n !), quad n ≥ 1. $]

#para[(This is easy to prove by induction on $n$.) Consequently, our solution takes the form]

#display[$ y (x) = sum_(n = 0)^(infinity) c_n x^n $ $ = sum_(n = 0)^(infinity) (- 1)^n frac(2^n c_0, n !) x^n $ $ = c_0 sum_(n = 0)^(infinity) frac((- 2 x)^n, n !) = c_0 e^(- 2 x) . $]

#para[In the final step we have used the familiar exponential series in Eq. (5) to identify our power series solution as the same solution $y (x) = c_0 e^(- 2 x)$ we could have obtained by the method of separation of variables.]

#heading[Shift of Index of Summation]

#para[In the solution of Example 1 we wrote]

#display(number: "(23)")[$ sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ = sum_(n = 0)^(infinity) (n + 1) c_(n + 1) x^n $]

#para[by shifting the index of summation by $+ 1$ in the series on the left. That is, we simultaneously #emph[increased] the index of summation by 1 (replacing $n$ with $n + 1$, $n → n + 1$) and #emph[decreased] the starting point by 1, from $n = 1$ to $n = 0$, thereby obtaining the series on the right. This procedure is valid because each infinite series in (23) is simply a compact notation for the single series]

#display(number: "(24)")[$ c_1 + 2 c_2 x + 3 c_3 x^2 $ $ + 4 c_4 x^3 + dots.c . $]
