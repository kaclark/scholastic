#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus $W (x) ≠ 0$ for $x > 0$, so $y_1$, $y_2$, and $y_3$ are linearly independent on the interval $x > 0$. To find the desired particular solution, we impose the initial conditions in (11) on]

#display[$ y (x) = c_1 x $ $ + c_2 x ln x + c_3 x^2, $]

#display[$ y' (x) = c_1 $ $ + c_2 (1 + ln x) + 2 c_3 x, $]

#display[$ y'' (x) = 0 $ $ + frac(c_2, x) + 2 c_3. $]

#para[This yields the simultaneous equations]

#display[$ y (1) = c_1 + c_3 = 3, $]

#display[$ y' (1) = c_1 + c_2 + 2 c_3 = 2, $]

#display[$ y'' (1) = c_2 + 2 c_3 = 1; $]

#para[we solve to find $c_1 = 1$, $c_2 = - 3$, and $c_3 = 2$. Thus the particular solution in question is]

#display[$ y (x) = x - 3 x ln x + 2 x^2. $]

#para[Provided that $W (y_1, y_2, dots.c, y_n) ≠ 0$, it turns out (Theorem 4) that we can always find values of the coefficients in the linear combination]

#display[$ y = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n $]

#para[that satisfy any given initial conditions of the form in (5). Theorem 3 provides the necessary nonvanishing of $W$ in the case of linearly independent solutions.]

#theorem[THEOREM 3 Wronskians of Solutions]

#para[Suppose that $y_1$, $y_2$,$dots.c$, $y_n$ are $n$ solutions of the homogeneous $n$th-order linear equation]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0 $]

#para[on an open interval $I$, where each $p_i$ is continuous. Let]

#display[$ W = W (y_1, y_2, dots.c, y_n) . $]

#para[#strong[(a)] If $y_1$, $y_2$,$dots.c$, $y_n$ are linearly dependent, then $W ≡ 0$ on $I$.]

#para[#strong[(b)] If $y_1$, $y_2$,$dots.c$, $y_n$ are linearly independent, then $W ≠ 0$ at each point of $I$.]

#para[Thus there are just two possibilities: Either $W = 0$ everywhere on $I$, or $W ≠ 0$ everywhere on $I$.]

#para[#strong[Proof:] We have already proven part (a). To prove part (b), it is sufficient to assume that $W (a) = 0$ at some point of $I$, and show this implies that the solutions $y_1$, $y_2$,$dots.c$, $y_n$ are linearly dependent. But $W (a)$ is simply the determinant of]
