#import "/shared/reprint/book.typ": *
#show: reprint

#para[But the radius of convergence of this series is]

#display[$ ρ = lim_(n → infinity) frac((n - 1) !, n !) $ $ = lim_(n → infinity) frac(1, n) = 0, $]

#para[so the series converges only for $x = 0$. What does this mean? Simply that the given differential equation does not have a (convergent) power series solution of the assumed form $y = sum c_n x^n$. This example serves as a warning that the simple act of writing $y = sum c_n x^n$ involves an assumption that may be false.]

#example[Example 4]

#para[Solve the equation $y'' + y = 0$.]

#step[Solution]

#para[If we assume a solution of the form]

#display[$ y = sum_(n = 0)^(infinity) c_n x^n, $]

#para[we find that]

#para[$y' = sum_(n = 1)^(infinity) n c_n x^(n - 1)$ and $y'' = sum_(n = 2)^(infinity) n (n - 1) c_n x^(n - 2) .$]

#para[Substitution for $y$ and $y''$ in the differential equation then yields]

#display[$ sum_(n = 2)^(infinity) n (n - 1) c_n x^(n - 2) $ $ + sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[We shift the index of summation in the first sum by $+ 2$ (replace $n = 2$ with $n = 0$ and $n$ with $n + 2$). This gives]

#display[$ sum_(n = 0)^(infinity) (n + 2) (n + 1) c_(n + 2) x^n $ $ + sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[The identity $(n + 2) (n + 1) c_(n + 2) + c_n = 0$ now follows from the identity principle, and thus we obtain the recurrence relation]

#display(number: "(27)")[$ c_(n + 2) = - frac(c_n, (n + 1) (n + 2)) $]

#para[for $n ≥ 0$. It is evident that this formula will determine the coefficients $c_n$ with even subscript in terms of $c_0$ and those of odd subscript in terms of $c_1$; $c_0$ and $c_1$ are not predetermined and thus will be the two arbitrary constants we expect to find in a general solution of a second-order equation.]

#para[When we apply the recurrence relation in (27) with $n = 0$, 2, and 4 in turn, we get]

#para[$c_2 = - frac(c_0, 2 !),$ $c_4 = frac(c_0, 4 !),$ and $c_6 = - frac(c_0, 6 !) .$]

#para[Taking $n = 1$, 3, and 5 in turn, we find that]

#para[$c_3 = - frac(c_1, 3 !),$ $c_5 = frac(c_1, 5 !),$ and $c_7 = - frac(c_1, 7 !) .$]
