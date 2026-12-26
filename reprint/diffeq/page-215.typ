#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Solve the equation $(x - 3) y' + 2 y = 0$.]

#step[Solution]

#para[As before, we substitute]

#para[$y = sum_(n = 0)^(infinity) c_n x^n$ and $y' = sum_(n = 1)^(infinity) n c_n x^(n - 1)$]

#para[to obtain]

#display[$ (x - 3) sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ + 2 sum_(n = 0)^(infinity) c_n x^n = 0, $]

#para[so that]

#display[$ sum_(n = 1)^(infinity) n c_n x^n - 3 sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ + 2 sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[In the first sum we can replace $n = 1$ with $n = 0$ with no effect on the sum. In the second sum we shift the index of summation by $+ 1$. This yields]

#display[$ sum_(n = 0)^(infinity) n c_n x^n - 3 sum_(n = 0)^(infinity) (n + 1) c_(n + 1) x^n $ $ + 2 sum_(n = 0)^(infinity) c_n x^n = 0; $]

#para[that is,]

#display[$ sum_(n = 0)^(infinity) [n c_n - 3 (n + 1) c_(n + 1) + 2 c_n] x^n $ $ = 0. $]

#para[The identity principle then gives]

#display[$ n c_n - 3 (n + 1) c_(n + 1) + 2 c_n = 0, $]

#para[from which we obtain the recurrence relation]

#para[$c_(n + 1) = frac(n + 2, 3 (n + 1)) c_n$ for $n ≥ 0.$]

#para[We apply this formula with $n = 0$, $n = 1$, and $n = 2$, in turn, and find that]

#para[$c_1 = frac(2, 3) c_0,$ $c_2 = frac(3, 3 dot 2) c_1 = frac(3, 3^2) c_0,$ and $c_3 = frac(4, 3 dot 3) c_2 = frac(4, 3^3) c_0.$]

#para[This is almost enough to make the pattern evident; it is not difficult to show by induction on $n$ that]

#para[$c_n = frac(n + 1, 3^n) c_0$ if $n ≥ 1.$]

#para[Hence our proposed power series solution is]

#display(number: "(26)")[$ y (x) = c_0 sum_(n = 0)^(infinity) frac(n + 1, 3^n) x^n . $]

#para[Its radius of convergence is]

#display[$ ρ = lim_(n → infinity) | frac(c_n, c_(n + 1)) | $ $ = lim_(n → infinity) frac(3 n + 3, n + 2) = 3. $]
