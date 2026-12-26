#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because the coefficient of $c_1$ is nonzero both for $r = 4$ and for $r = - 2$, it follows that $c_1 = 0$ in each case. For $n ≥ 2$ we get the equation]

#display(number: "(19)")[$ [(n + r)^2 - 2 (n + r) - 8] c_n $ $ + c_(n - 2) = 0, $]

#para[which corresponds in this example to the general equation in (9); note that the coefficient of $c_n$ is $φ (n + r)$.]

#para[We work first with the smaller root $r = r_2 = - 2$. Then Eq. (19) becomes]

#display(number: "(20)")[$ n (n - 6) c_n + c_(n - 2) = 0 $]

#para[for $n ≥ 2$. For $n ≠ 6$ we can solve for the recurrence relation]

#display(number: "(21)")[$ c_n = - frac(c_(n - 2), n (n - 6)) quad (n ≥ 2, n ≠ 6) . $]

#para[Because $c_1 = 0$, this formula gives]

#display[$ c_2 = frac(c_0, 8), quad c_3 $ $ = 0, $]

#para[$c_4 = frac(c_2, 8) = frac(c_0, 64),$ and $c_5 = 0.$]

#para[Now Eq. (20) with $n = 6$ reduces to]

#display[$ 0 dot c_6 + frac(c_0, 64) = 0. $]

#para[But $c_0 ≠ 0$ by assumption, and hence there is no way to choose $c_6$ so that this equation holds. Thus there is #emph[no] Frobenius series solution corresponding to the smaller root $r_2 = - 2$.]

#para[To find the single Frobenius series solution corresponding to the larger root $r_1 = 4$, we substitute $r = 4$ in Eq. (19) to obtain the recurrence relation]

#display(number: "(22)")[$ c_n = - frac(c_(n - 2), n (n + 6)) quad (n ≥ 2) . $]

#para[This gives]

#display[$ c_2 = - frac(c_0, 2 dot 8), quad c_4 $ $ = - frac(c_2, 4 dot 10) = frac(c_0, 2 dot 4 dot 8 dot 10) . $]

#para[The general pattern is]

#display[$ c_(2 n) = frac((- 1)^n c_0, 2 dot 4 dots.c (2 n) dot 8 dot 10 dots.c (2 n + 6)) $ $ = frac((- 1)^n 6 c_0, 2^(2 n) n ! (n + 3) !) . $]

#para[This yields the Frobenius series solution]

#display[$ y_1 (x) $ $ = x^4 (1 + 6 sum_(n = 1)^(infinity) frac((- 1)^n x^(2 n), 2^(2 n) n ! (n + 3) !)) $]

#para[of Eq. (18).]
