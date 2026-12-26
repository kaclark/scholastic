#import "/shared/reprint/book.typ": *
#show: reprint

#para[derive the power series solution]

#display[$ y (x) = sum_(n = 1)^(infinity) frac(F_n, n !) x^n $]

#para[where $brace.l F_n brace.r_(n = 0)^(infinity)$ is the sequence 0, 1, 1, 2, 3, 5, 8, 13, $dots.c$ of #emph[Fibonacci numbers] defined by $F_0 = 0$, $F_1 = 1$, $F_n = F_(n - 2) + F_(n - 1)$ for $n > 1$.]

#question("26", key: "3.1-26")[#strong[(a)] Show that the solution of the initial value problem]

#display[$ y' = 1 + y^2, quad y (0) = 0 $]

#para[is $y (x) = tan x$. #strong[(b)] Because $y (x) = tan x$ is an odd function with $y' (0) = 1$, its Taylor series is of the form]

#display[$ y = x + c_3 x^3 + c_5 x^5 $ $ + c_7 x^7 + dots.c . $]

#para[Substitute this series in $y' = 1 + y^2$ and equate like powers of $x$ to derive the following relations:]

#display[$ 3 c_3 $ $ = 1, quad 5 c_5 $ $ = 2 c_3, $]

#display[$ 7 c_7 = 2 c_5 + (c_3)^2, $ $ 9 c_9 $ $ = 2 c_7 + 2 c_3 c_5, $]

#display[$ 11 c_11 = 2 c_9 + 2 c_3 c_7 + (c_5)^2. $]

#para[#strong[(c)] Conclude that]

#display[$ tan x = x + frac(1, 3) x^3 $ $ + frac(2, 15) x^5 + frac(17, 315) x^7 $]

#display[$ + frac(62, 2835) x^9 $ $ + frac(1382, 155925) x^11 + dots.c . $]

#para[#strong[(d)] Would you prefer to use the Maclaurin series formula in (13) to derive the tangent series in part (c)? Think about it!]

#question("27", key: "3.1-27")[This section introduces the use of infinite series to solve differential equations. Conversely, differential equations can sometimes be used to sum infinite series. For example, consider the infinite series]

#display[$ 1 + frac(1, 1 !) - frac(1, 2 !) + frac(1, 3 !) $ $ + frac(1, 4 !) - frac(1, 5 !) + dots.c; $]

#para[note the $+ + - + + - dots.c$ pattern of signs superimposed on the terms of the series for the number $e$. We could evaluate this series if we could obtain a formula for the function]

#display[$ f (x) = 1 + x - frac(1, 2 !) x^2 + frac(1, 3 !) x^3 $ $ + frac(1, 4 !) x^4 - frac(1, 5 !) x^5 + dots.c, $]

#para[because the sum of the numerical series in question is simply $f (1)$. #strong[(a)] It’s possible to show that the power series given here converges for all $x$ and that termwise differentiation is valid. Given these facts, show that $f (x)$ satisfies the initial value problem]

#display[$ y^((3)) = y; quad y (0) = y' (0) $ $ = 1, quad y'' (0) = - 1. $]

#para[#strong[(b)] Solve this initial value problem to show that]

#display[$ f (x) = frac(1, 3) e^x $ $ + frac(2, 3) e^(- x slash 2) (cos frac(sqrt(3), 2) x $ $ + sqrt(3) sin frac(sqrt(3), 2) x) . $]

#para[For a suggestion, see Problem 48 of Section 2.3. #strong[(c)] Evaluate $f (1)$ to find the sum of the numerical series given here.]

#section[3.2 Series Solutions Near Ordinary Points]

#para[The power series method introduced in Section 3.1 can be applied to linear equations of any order (as well as to certain nonlinear equations), but its most important applications are to homogeneous second-order linear differential equations of the form]

#display(number: "(1)")[$ A (x) y'' + B (x) y' $ $ + C (x) y = 0, $]

#para[where the coefficients $A$, $B$, and $C$ are analytic functions of $x$. Indeed, in most applications these coefficient functions are simple polynomials.]

#para[We saw in Example 3 of Section 3.1 that the series method does not always yield a series solution. To discover when it does succeed, we rewrite Eq. (1) in the form]

#display(number: "(2)")[$ y'' + P (x) y' + Q (x) y = 0 $]

#para[with leading coefficient 1, and with $P = B slash A$ and $Q = C slash A$. Note that $P (x)$ and $Q (x)$ will generally fail to be analytic at points where $A (x)$ vanishes. For instance, consider the equation]

#display(number: "(3)")[$ x y'' + y' + x y = 0. $]
