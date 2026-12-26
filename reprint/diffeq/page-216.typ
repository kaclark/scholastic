#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus the series in (26) converges if $- 3 < x < 3$ and diverges if $| x | > 3$. In this particular example we can explain why. An elementary solution (obtained by separation of variables) of our differential equation is $y = 1 slash (3 - x)^2$. If we differentiate termwise the geometric series]

#display[$ frac(1, 3) $]

#display[$ frac(1, 3 - x) = = frac(1, 3) sum_(n = 0)^(infinity) frac(x^n, 3^n), $]

#display[$ 1 - frac(x, 3) $]

#para[we get a constant multiple of the series in (26). Thus this series (with the arbitrary constant $c_0$ appropriately chosen) represents the solution]

#display[$ y (x) = frac(1, (3 - x)^2) $]

#para[on the interval $- 3 < x < 3$, and the singularity at $x = 3$ is the reason why the radius of convergence of the power series solution turned out to be $ρ = 3$.]

#example[Example 3]

#para[Solve the equation $x^2 y' = y - x - 1$.]

#step[Solution]

#para[We make the usual substitutions $y = sum c_n x^n$ and $y' = sum n c_n x^(n - 1)$, which yield]

#display[$ x^2 sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ = - 1 - x + sum_(n = 0)^(infinity) c_n x^n $]

#para[so that]

#display[$ sum_(n = 1)^(infinity) n c_n x^(n + 1) = - 1 $ $ - x + sum_(n = 0)^(infinity) c_n x^n . $]

#para[Because of the presence of the two terms $- 1$ and $- x$ on the right-hand side, we need to split off the first two terms, $c_0 + c_1 x$, of the series on the right for comparison. If we also shift the index of summation on the left by $- 1$ (replace $n = 1$ with $n = 2$ and $n$ with $n - 1$), we get]

#display[$ sum_(n = 2)^(infinity) (n - 1) c_(n - 1) x^n $ $ = - 1 - x + c_0 $ $ + c_1 x + sum_(n = 2)^(infinity) c_n x^n . $]

#para[Because the left-hand side contains neither a constant term nor a term containing $x$ to the first power, the identity principle now yields $c_0 = 1$, $c_1 = 1$, and $c_n =$ $(n - 1) c_(n - 1)$ for $n ≥ 2$. It follows that]

#display[$ c_2 = 1 dot c_1 = 1 !, quad c_3 = 2 dot c_2 $ $ = 2 !, quad c_4 = 3 dot c_3 = 3 !, $]

#para[and, in general, that]

#para[$c_n = (n - 1) !$ for $n ≥ 2.$]

#para[Thus we obtain the power series]

#display[$ y (x) = 1 + x + sum_(n = 2)^(infinity) (n - 1) ! x^n . $]
