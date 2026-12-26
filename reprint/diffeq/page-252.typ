#import "/shared/reprint/book.typ": *
#show: reprint

#para[We now integrate the equation in (27) to obtain]

#para[$u y_1^2 exp (integral P (x) d x) = C,$ so $v' = u$ $= frac(C, y_1^2) exp (- integral P (x) d x) .$]

#para[Another integration now gives]

#display[$ frac(y_2, y_1) = v $ $ = C integral frac(exp (- integral P (x) d x), y_1^2) d x $ $ + K . $]

#para[With the particular choices $C = 1$ and $K = 0$ we get the #strong[reduction-of-order formula]]

#display(number: "(28)")[$ y_2 = y_1 integral frac(exp (- integral P (x) d x), y_1^2) d x . $]

#para[This formula provides a second solution $y_2 (x)$ of Eq. (23) on any interval where $y_1 (x)$ is never zero. Note that because an exponential function never vanishes, $y_2 (x)$ is a nonconstant multiple of $y_1 (x)$, so $y_1$ and $y_2$ are linearly independent solutions.]

#example[Example 3]

#para[For an elementary application of the reduction-of-order formula consider the differential equation]

#display[$ x^2 y'' - 9 x y' + 25 y = 0. $]

#para[In Section 3.3 we mentioned that the equidimensional equation $x^2 y'' + p_0 x y' +$ $q_0 y = 0$ has the power function $y (x) = x^r$ as a solution if and only if $r$ is a root of the quadratic equation $r^2 + (p_0 - 1) r + q_0 = 0$. Here $p_0 = - 9$ and $q_0 = 25$, so our quadratic equation is $r^2 - 10 r + 25 = (r - 5)^2 = 0$ and has the single (repeated) root $r = 5$. This gives the single power function solution $y_1 (x) = x^5$ of our differential equation.]

#para[Before we can apply the reduction-of-order formula to find a second solution, we must first divide the equation $x^2 y'' - 9 x y' + 25 y = 0$ by its leading coefficient $x^2$ to get the standard form]

#display[$ y'' - frac(9, x) y' + frac(25, x^2) y = 0 $]

#para[in Eq. (23) with leading coefficient 1. Thus we have $P (x) = - 9 slash x$ and $Q (x) =$ $25 slash x^2$, so the reduction-of-order formula in (28) yields the second linearly independent solution]

#display[$ y_2 (x) $ $ = x^5 integral frac(1, (x^5)^2) exp (- integral - frac(9, x) d x) d x $]

#display[$ = x^5 integral x^(- 10) exp (9 ln x) d x $ $ = x^5 integral x^(- 10) x^9 d x = x^5 ln x $]

#para[for $x > 0$. Thus our particular equidimensional equation has the two independent solutions $y_1 (x) = x^5$ and $y_2 (x) = x^5 ln x$ for $x > 0$.]

#para[Similar applications of the reduction-of-order formula can be found in Problems 37–44 of Section 2.2—where we introduced the method of reduction of order in Problem 36 (though without deriving there the reduction-of-order formula itself).]
