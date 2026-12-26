#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(b)] Deduce from Eq. (62) that $C = - 1$ and that $b_n = 0$ for $n$ odd. #strong[(c)] Next deduce the recurrence relation]

#display(number: "(63)")[$ [(2 n + 1)^2 - 1] b_(2 n + 2) + b_(2 n) $ $ = frac((- 1)^n (2 n + 1), 2^(2 n) (n + 1) ! n !) $]

#para[for $n ≥ 1$. Note that if $b_2$ is chosen arbitrarily, then $b_(2 n)$ is determined for all $n > 1$. #strong[(d)] Take $b_2 = frac(1, 4)$ and substitute]

#display[$ b_(2 n) = frac((- 1)^n c_(2 n), 2^(2 n) (n - 1) ! n !) $]

#para[in Eq. (63) to obtain]

#display[$ c_(2 n + 2) - c_(2 n) = frac(1, n + 1) + frac(1, n) . $]

#para[(e) Note that $c_2 = 1 = H_1 + H_0$ and deduce that]

#display[$ c_(2 n) = H_n + H_(n - 1) . $]

#section[3.5 Bessel's Equation]

#para[We have already seen several cases of Bessel’s equation of order $p ≥ 0$,]

#display(number: "(1)")[$ x^2 y'' + x y' + (x^2 - p^2) y = 0. $]

#para[Its solutions are now called Bessel functions of order $p$. Such functions first appeared in the 1730s in the work of Daniel Bernoulli and Euler on the oscillations of a vertically suspended chain. The equation itself appears in a 1764 article by Euler on the vibrations of a circular drumhead, and Fourier used Bessel functions in his classical treatise on heat (1822). But their general properties were first studied systematically in an 1824 memoir by the German astronomer and mathematician Friedrich W. Bessel (1784–1846), who was investigating the motion of planets. The standard source of information on Bessel functions is G. N. Watson’s #emph[A Treatise on the Theory of Bessel Functions], 2nd ed. (Cambridge: Cambridge University Press, 1944). Its 36 pages of references, which cover only the period up to 1922, give some idea of the vast literature of this subject.]

#para[Bessel’s equation in (1) has indicial equation $r^2 - p^2 = 0$, with roots $r = ± p$. If we substitute $y = sum c_m x^(m + r)$ in Eq. (1), we find in the usual manner that $c_1 = 0$ and that]

#display(number: "(2)")[$ [(m + r)^2 - p^2] c_m $ $ + c_(m - 2) = 0 $]

#para[for $m ≥ 2$. The verification of Eq. (2) is left to the reader (Problem 6).]

#heading[The Case r \= p \> 0]

#para[If we use $r = p$ and write $a_m$ in place of $c_m$, then Eq. (2) yields the recursion formula]

#display(number: "(3)")[$ a_m = - frac(a_(m - 2), m (2 p + m)) . $]

#para[Because $a_1 = 0$, it follows that $a_m = 0$ for all odd values of $m$. The first few even coefficients are]

#display[$ a_2 = - frac(a_0, 2 (2 p + 2)) $ $ = - frac(a_0, 2^2 (p + 1)), $]

#display[$ a_4 = - frac(a_2, 4 (2 p + 4)) $ $ = frac(a_0, 2^4 dot 2 (p + 1) (p + 2)), $]

#display[$ a_6 = - frac(a_4, 6 (2 p + 6)) $ $ = - frac(a_0, 2^6 dot 2 dot 3 (p + 1) (p + 2) (p + 3)) . $]
