#import "/shared/reprint/book.typ": *
#show: reprint

#para[that is,]

#display(number: "(3)")[$ x^2 y'' + A x y' $ $ + (B + C x^q) y = 0, $]

#para[where the constants $A$, $B$, $C$, and $q$ are given by]

#display(number: "(4)")[$ A = 1 - 2 α, quad B $ $ = α^2 - β^2 p^2, quad C $ $ = β^2 k^2, quad "and" q = 2 β . $]

#para[It is a simple matter to solve the equations in (4) for]

#system("(5)",
  [$ α = frac(1 - A, 2), $ $ β = frac(q, 2), $],
  [$ k = frac(2 sqrt(C), q), $ and $ p = frac(sqrt((1 - A)^2 - 4 B), q) . $],
)

#para[Under the assumption that the square roots in (5) are real, it follows that the general solution of Eq. (3) is]

#display[$ y (x) = x^α w (z) = x^α w (k x^β), $]

#para[where]

#display[$ w (z) = c_1 J_p (z) + c_2 Y_(- p) (z) $]

#para[(assuming that $p$ is not an integer) is the general solution of the Bessel equation in (1). This establishes the following result.]

#theorem[THEOREM 1 Solutions in Bessel Functions]

#para[If $C > 0$, $q ≠ 0$, and $(1 - A)^2 ≥ 4 B$, then the general solution (for $x > 0$) of Eq. (3) is]

#display(number: "(6)")[$ y (x) $ $ = x^α [c_1 J_p (k x^β) + c_2 J_(- p) (k x^β)], $]

#para[where $α$, $β$, $k$, and $p$ are given by the equations in (5). If $p$ is an integer, then $J_(- p)$ is to be replaced with $Y_p$.]

#example[Example 1]

#para[Solve the equation]

#display(number: "(7)")[$ 4 x^2 y'' + 8 x y' $ $ + (x^4 - 3) y = 0. $]

#step[Solution]

#para[To compare Eq. (7) with Eq. (3), we rewrite the former as]

#display[$ x^2 y'' + 2 x y' $ $ + (- frac(3, 4) + frac(1, 4) x^4) y = 0 $]

#para[and see that $A = 2$, $B = - frac(3, 4)$, $C = frac(1, 4)$, and $q = 4$. Then the equations in (5) give $α = - frac(1, 2)$, $β = 2$, $k = frac(1, 4)$, and $p = frac(1, 2)$. Thus the general solution in (6) of Eq. (7) is]

#display[$ y (x) $ $ = x^(- 1 slash 2) [c_1 J_(1 slash 2) (frac(1, 4) x^2) $ $ + c_2 J_(- 1 slash 2) (frac(1, 4) x^2)] . $]

#para[If we recall from Eq. (19) of Section 3.5 that]

#para[$J_(1 slash 2) (z) = sqrt(frac(2, π z)) sin z$ and $J_(- 1 slash 2) (z) = sqrt(frac(2, π z)) cos z,$]

#para[we see that a general solution of Eq. (7) can be written in the elementary form]

#display[$ y (x) $ $ = x^(- 3 slash 2) (A cos frac(x^2, 4) + B sin frac(x^2, 4)) . $]
