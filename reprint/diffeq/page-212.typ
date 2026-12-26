#import "/shared/reprint/book.typ": *
#show: reprint

#para[gives]

#display[$ frac(1, (1 - x)^2) = sum_(n = 1)^(infinity) n x^(n - 1) $ $ = 1 + 2 x + 3 x^2 + 4 x^3 + dots.c . $]

#para[The process of determining the coefficients in the series $y = sum c_n x^n$ so that it will satisfy a given differential equation depends also on Theorem 2. This theorem—also stated without proof—tells us that if two power series represent the same function, then they are the same series. In particular, the Taylor series in (13) is the only power series (in powers of $x - a$) that represents the function $f$.]

#theorem[THEOREM 2 Identity Principle]

#para[If]

#display[$ sum_(n = 0)^(infinity) a_n x^n = sum_(n = 0)^(infinity) b_n x^n $]

#para[for every point $x$ in some open interval $I$, then $a_n = b_n$ for all $n ≥ 0$.]

#para[In particular, if $sum a_n x^n = 0$ for all $x$ in some open interval, it follows from Theorem 2 that $a_n = 0$ for all $n ≥ 0$.]

#example[Example 1]

#para[Solve the equation $y' + 2 y = 0$.]

#step[Solution]

#para[We substitute the series]

#para[$y = sum_(n = 0)^(infinity) c_n x^n$ and $y' = sum_(n = 1)^(infinity) n c_n x^(n - 1),$]

#para[and obtain]

#display(number: "(21)")[$ sum_(n = 1)^(infinity) n c_n x^(n - 1) + 2 sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[To compare coefficients here, we need the general term in each sum to be the term containing $x^n$. To accomplish this, we shift the index of summation in the first sum. To see how to do this, note that]

#display[$ sum_(n = 1)^(infinity) n c_n x^(n - 1) $ $ = c_1 + 2 c_2 x + 3 c_3 x^2 + dots.c $ $ = sum_(n = 0)^(infinity) (n + 1) c_(n + 1) x^n . $]

#para[Thus we can replace $n$ with $n + 1$ if, at the same time, we start counting one step lower; that is, at $n = 0$ rather than at $n = 1$. This is a shift of $+ 1$ in the index of summation. The result of making this shift in Eq. (21) is the identity]

#display[$ sum_(n = 0)^(infinity) (n + 1) c_(n + 1) x^n $ $ + 2 sum_(n = 0)^(infinity) c_n x^n = 0; $]

#para[that is,]

#display[$ sum_(n = 0)^(infinity) [(n + 1) c_(n + 1) + 2 c_n] x^n = 0. $]
