#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[We will illustrate the case $r_1 = r_2$ by deriving the second solution of Bessel’s equation of order zero,]

#display(number: "(37)")[$ x^2 y'' + x y' + x^2 y = 0, $]

#para[for which $r_1 = r_2 = 0$. In Example 5 of Section 3.3 we found the first solution]

#display(number: "(38)")[$ y_1 (x) = J_0 (x) = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), 2^(2 n) (n !)^2) $]

#para[According to Eq. (35b) the second solution will have the form]

#display(number: "(39)")[$ y_2 = y_1 ln x + sum_(n = 1)^(infinity) b_n x^n . $]

#para[The first two derivatives of $y_2$ are]

#display[$ y'_2 = y'_1 ln x + frac(y_1, x) $ $ + sum_(n = 1)^(infinity) n b_n x^(n - 1) $]

#para[and]

#display[$ y''_2 = y''_1 ln x + frac(2 y'_1, x) - frac(y_1, x^2) $ $ + sum_(n = 2)^(infinity) n (n - 1) b_n x^(n - 2) . $]

#para[We substitute these in Eq. (37) and use the fact that $J_0 (x)$ also satisfies this equation to obtain]

#display[$ 0 = x^2 y''_2 + x y'_2 + x^2 y_2 $]

#display[$ = (x^2 y''_1 + x y'_1 + x^2 y_1) ln x $ $ + 2 x y'_1 $]

#display[$ + sum_(n = 2)^(infinity) n (n - 1) b_n x^n $ $ + sum_(n = 1)^(infinity) n b_n x^n + sum_(n = 1)^(infinity) b_n x^(n + 2), $]

#para[and it follows that]

#display(number: "(40)")[$ 0 = 2 sum_(n = 1)^(infinity) frac((- 1)^n 2 n x^(2 n), 2^(2 n) (n !)^2) + b_1 x $ $ + 2^2 b_2 x^2 $ $ + sum_(n = 3)^(infinity) (n^2 b_n + b_(n - 2)) x^n . $]

#para[The only term involving $x$ in Eq. (40) is $b_1 x$, so $b_1 = 0$. But $n^2 b_n + b_(n - 2) = 0$ if $n$ is odd, and it follows that all the coefficients of odd subscript in $y_2$ vanish.]

#para[Now we examine the coefficients with even subscripts in Eq. (40). First we see that]

#display(number: "(41)")[$ b_2 = - 2 dot frac((- 1) (2), 2^2 dot 2^2 dot (1 !)^2) = frac(1, 4) . $]

#para[For $n ≥ 2$, we read the recurrence relation]

#display(number: "(42)")[$ (2 n)^2 b_(2 n) + b_(2 n - 2) $ $ = - frac((2) (- 1)^n (2 n), 2^(2 n) (n !)^2) $]
