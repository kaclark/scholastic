#import "/shared/reprint/book.typ": *
#show: reprint

#para[that is,]

#display(number: "(46)")[$ Y_0 (x) $ $ = frac(2, π) [(γ + ln frac(x, 2)) J_0 (x) $ $ + sum_(n = 1)^(infinity) frac((- 1)^(n + 1) H_n x^(2 n), 2^(2 n) (n !)^2)], $]

#para[where $γ$ denotes #emph[Euler’s constant]:]

#display(number: "(47)")[$ γ = lim_(n → infinity) (H_n - ln n) $ $ ≈ 0.57722. $]

#para[This particular combination $Y_0 (x)$ is chosen because of its nice behavior as $x →$ $+ infinity$; it is called the #strong[Bessel function of order zero of the second kind].]

#example[Example 5]

#para[As an alternative to the method of substitution, we illustrate the case $r_1 - r_2 = N$ by employing the technique of reduction of order to derive a second solution of Bessel’s equation of order 1,]

#display(number: "(48)")[$ x^2 y'' + x y' + (x^2 - 1) y = 0; $]

#para[the associated indicial equation has roots $r_1 = 1$ and $r_2 = - 1$. According to Problem 39 of Section 3.3, one solution of Eq. (48) is]

#display(number: "(49)")[$ y_1 (x) = J_1 (x) $ $ = frac(x, 2) sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), 2^(2 n) n ! (n + 1) !) $ $ = frac(x, 2) - frac(x^3, 16) + frac(x^5, 384) $ $ - frac(x^7, 18432) + dots.c . $]

#para[With $P (x) = 1 slash x$ from (48), the reduction of order formula in (28) yields]

#display[$ y_2 = y_1 integral frac(1, x y_1^2) d x $]

#display[$ = y_1 integral $ $ frac(1, x (x slash 2 - x^3 slash 16 + x^5 slash 384 - x^7 slash 18432 + dots.c)^2) d x $]

#display[$ = y_1 integral $ $ frac(4, x^3 (1 - x^2 slash 8 + x^4 slash 192 - x^6 slash 9216 + dots.c)^2) d x $]

#display[$ = 4 y_1 integral $ $ frac(1, x^3 (1 - x^2 slash 4 + 5 x^4 slash 192 - 7 x^6 slash 4608 + dots.c)) d x $]

#display[$ = 4 y_1 integral frac(1, x^3) (1 + frac(x^2, 4) + frac(7 x^4, 192) $ $ + frac(19 x^6, 4608) + dots.c) d x quad "(by long division)" $]

#display[$ = 4 y_1 integral (frac(1, 4 x) + frac(1, x^3) $ $ + frac(7 x, 192) + frac(19 x^3, 4608) + dots.c) d x $]

#display[$ = y_1 ln x $ $ + 4 y_1 (- frac(1, 2 x^2) + frac(7 x^2, 384) $ $ + frac(19 x^4, 18432) + dots.c) . $]

#para[Thus]

#display(number: "(50)")[$ y_2 (x) = y_1 (x) ln x - frac(1, x) $ $ + frac(x, 8) + frac(x^3, 32) - frac(11 x^5, 4608) + dots.c . $]
