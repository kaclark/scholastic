#import "/shared/reprint/book.typ": *
#show: reprint

#para[powers of $x$ with radius of convergence at least 1. The substitution $y = sum c_m x^m$ in Eq. (20) leads (see Problem 31) to the recurrence relation]

#display(number: "(21)")[$ c_(m + 2) $ $ = - frac((α - m) (α + m + 1), (m + 1) (m + 2)) c_m $]

#para[for $m ≥ 0$. We are using $m$ as the index of summation because we have another role for $n$ to play.]

#para[In terms of the arbitrary constants $c_0$ and $c_1$, Eq. (21) yields]

#display[$ c_2 = - frac(α (α + 1), 2 !) c_0, $]

#display[$ c_3 = - frac((α - 1) (α + 2), 3 !) c_1, $]

#display[$ c_4 = frac(α (α - 2) (α + 1) (α + 3), 4 !) c_0, $]

#display[$ c_5 = frac((α - 1) (α - 3) (α + 2) (α + 4), 5 !) c_1. $]

#para[We can show without much trouble that for $m > 0$,]

#display(number: "(22)")[$ c_(2 m) = (- 1)^m $ $ frac(α (α - 2) (α - 4) dots.c (α - 2 m + 2) (α + 1) (α + 3) dots.c (α + 2 m - 1), (2 m) !) c_0 $]

#para[and]

#display(number: "(23)")[$ c_(2 m + 1) = (- 1)^m $ $ frac((α - 1) (α - 3) dots.c (α - 2 m + 1) (α + 2) (α + 4) dots.c (α + 2 m), (2 m + 1) !) c_1. $]

#para[Alternatively,]

#para[$c_(2 m) = (- 1)^m a_(2 m) c_0$ and $c_(2 m + 1) = (- 1)^m a_(2 m + 1) c_1,$]

#para[where $a_(2 m)$ and $a_(2 m + 1)$ denote the fractions in Eqs. (22) and (23), respectively. With this notation, we get two linearly independent power series solutions]

#display(number: "(24)")[$ y_1 (x) $ $ = c_0 sum_(m = 0)^(infinity) (- 1)^m a_(2 m) x^(2 m) "and" y_2 (x) $ $ = c_1 sum_(m = 0)^(infinity) (- 1)^m a_(2 m + 1) x^(2 m + 1) $]

#para[of Legendre’s equation of order $α$.]

#para[Now suppose that $α = n$, a nonnegative #emph[integer.] If $α = n$ is even, we see from Eq. (22) that $a_(2 m) = 0$ when $2 m > n$. In this case, $y_1 (x)$ is a #emph[polynomial] of degree $n$ and $y_2$ is a (nonterminating) infinite series. If $α = n$ is an odd positive integer, we see from Eq. (23) that $a_(2 m + 1) = 0$ when $2 m + 1 > n$. In this case, $y_2 (x)$ is a #emph[polynomial] of degree $n$ and $y_1$ is a (nonterminating) infinite series. Thus in either case, one of the two solutions in (24) is a polynomial and the other is a nonterminating series.]
