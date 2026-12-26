#import "/shared/reprint/book.typ": *
#show: reprint

#para[obtain will converge for all $x > 0$. The indicial equation is]

#display[$ r (r - 1) + frac(3, 2) r - frac(1, 2) $ $ = (r - frac(1, 2)) (r + 1) = 0, $]

#para[so the exponents are $r_1 = frac(1, 2)$ and $r_2 = - 1$. They do not differ by an integer, so Theorem 1 guarantees the existence of two linearly independent Frobenius series solutions. Rather than separately substituting]

#para[$y_1 = x^(1 slash 2) sum_(n = 0)^(infinity) a_n x^n$ and $y_2 = x^(- 1) sum_(n = 0)^(infinity) b_n x^n$]

#para[in Eq. (20), it is more efficient to begin by substituting $y = x^r sum c_n x^n$. We will then get a recurrence relation that depends on $r$. With the value $r_1 = frac(1, 2)$ it becomes a recurrence relation for the series for $y_1$, whereas with $r_2 = - 1$ it becomes a recurrence relation for the series for $y_2$.]

#para[When we substitute]

#display[$ y = sum_(n = 0)^(infinity) c_n x^(n + r), quad y' $ $ = sum_(n = 0)^(infinity) (n + r) c_n x^(n + r - 1), $]

#para[and]

#display[$ y'' = sum_(n = 0)^(infinity) (n + r) (n $ $ + r - 1) c_n x^(n + r - 2) $]

#para[in Eq. (20)—the original differential equation, rather than Eq. (21)—we get]

#display[$ 2 sum_(n = 0)^(infinity) (n + r) (n + r - 1) c_n x^(n + r) $ $ + 3 sum_(n = 0)^(infinity) (n + r) c_n x^(n + r) $]

#display(number: "(22)")[$ - sum_(n = 0)^(infinity) c_n x^(n + r + 2) $ $ - sum_(n = 0)^(infinity) c_n x^(n + r) = 0. $]

#para[At this stage there are several ways to proceed. A good standard practice is to shift indices so that each exponent will be the same as the smallest one present. In this example, we shift the index of summation in the third sum by $- 2$ to reduce its exponent from $n + r + 2$ to $n + r$. This gives]

#display[$ 2 sum_(n = 0)^(infinity) (n + r) (n + r - 1) c_n x^(n + r) $ $ + 3 sum_(n = 0)^(infinity) (n + r) c_n x^(n + r) $]

#display(number: "(23)")[$ - sum_(n = 2)^(infinity) c_(n - 2) x^(n + r) $ $ - sum_(n = 0)^(infinity) c_n x^(n + r) = 0. $]

#para[The common range of summation is $n ≥ 2$, so we must treat $n = 0$ and $n = 1$ separately. Following our standard practice, the terms corresponding to $n = 0$ will always give the indicial equation]

#display[$ [2 r (r - 1) + 3 r - 1] c_0 $ $ = 2 (r^2 + frac(1, 2) r - frac(1, 2)) c_0 = 0. $]
