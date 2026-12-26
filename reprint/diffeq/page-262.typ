#import "/shared/reprint/book.typ": *
#show: reprint

#para[The general pattern is]

#display[$ a_(2 m) $ $ = frac((- 1)^m a_0, 2^(2 m) m ! (p + 1) (p + 2) dots.c (p + m)), $]

#para[so with the larger root $r = p$ we get the solution]

#display(number: "(4)")[$ y_1 (x) $ $ = a_0 sum_(m = 0)^(infinity) $ $ frac((- 1)^m x^(2 m + p), 2^(2 m) m ! (p + 1) (p + 2) dots.c (p + m)) . $]

#para[If $p = 0$ this is the only Frobenius series solution; with $a_0 = 1$ as well, it is the function $J_0 (x)$ we have seen before.]

#heading[The Case r \= −p \< 0]

#para[If we use $r = - p$ and write $b_m$ in place of $c_m$, Eq. (2) takes the form]

#display(number: "(5)")[$ m (m - 2 p) b_m + b_(m - 2) = 0 $]

#para[for $m ≥ 2$, whereas $b_1 = 0$. We see that there is a potential difficulty if it happens that $2 p$ is a positive integer—that is, if $p$ is either a positive integer or an odd positive integral multiple of $frac(1, 2)$. For then when $m = 2 p$, Eq. (5) is simply $0 dot b_m + b_(m - 2) = 0$. Thus if $b_(m - 2) ≠ 0$, then no value of $b_m$ can satisfy this equation.]

#para[But if $p$ is an odd positive integral multiple of $frac(1, 2)$, we can circumvent this difficulty. For suppose that $p = k slash 2$ where $k$ is an odd positive integer. Then we need only choose $b_m = 0$ for all odd values of $m$. The crucial step is the $k$th step,]

#display[$ k (k - k) b_k + b_(k - 2) = 0; $]

#para[and this equation will hold because $b_k = b_(k - 2) = 0$.]

#para[Hence if $p$ is #emph[not] a positive integer, we take $b_m = 0$ for $m$ odd and define the coefficients of even subscript in terms of $b_0$ by means of the recursion formula]

#display(number: "(6)")[$ b_m = - frac(b_(m - 2), m (m - 2 p)), $ $ m ≥ 2. $]

#para[In comparing (6) with (3), we see that (6) will lead to the same result as that in (4), except with $p$ replaced with $- p$. Thus in this case we obtain the second solution]

#display(number: "(7)")[$ y_2 (x) $ $ = b_0 sum_(m = 0)^(infinity) $ $ frac((- 1)^m x^(2 m - p), 2^(2 m) m ! (- p + 1) (- p + 2) dots.c (- p + m)) . $]

#para[The series in (4) and (7) converge for all $x > 0$ because $x = 0$ is the only singular point of Bessel’s equation. If $p > 0$, then the leading term in $y_1$ is $a_0 x^p$, whereas the leading term in $y_2$ is $b_0 x^(- p)$. Hence $y_1 (0) = 0$, but $y_2 (x) → ± infinity$ as $x → 0$, so it is clear that $y_1$ and $y_2$ are linearly independent solutions of Bessel’s equation of order $p > 0$.]
