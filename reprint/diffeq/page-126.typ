#import "/shared/reprint/book.typ": *
#show: reprint

#question("51", key: "2.1-51")[A second-order #strong[Euler equation] is one of the form]

#display(number: "(22)")[$ a x^2 y'' + b x y' + c y = 0 $]

#para[where $a$, $b$, $c$ are constants. #strong[(a)] Show that if $x > 0$, then the substitution $v = ln x$ transforms Eq. (22) into the constant-coefficient linear equation]

#display(number: "(23)")[$ a frac(d^2 y, d v^2) + (b - a) frac(d y, d v) + c y = 0 $]

#para[with independent variable $v$. #strong[(b)] If the roots $r_1$ and $r_2$ of the characteristic equation of Eq. (23) are real and distinct,]

#para[conclude that a general solution of the Euler equation in (22) is $y (x) = c_1 x^(r_1) + c_2 x^(r_2)$.]

#para[#emph[Make the substitution] $v = ln x$ #emph[of Problem 51 to find general solutions (for] $x > 0$#emph[) of the Euler equations in Problems 52– 56.]]

#question("52", key: "2.1-52", answer: 723)[$x^2 y'' + x y' - y = 0$]

#question("53", key: "2.1-53", answer: 723)[$x^2 y'' + 2 x y' - 12 y = 0$]

#question("54", key: "2.1-54", answer: 723)[$4 x^2 y'' + 8 x y' - 3 y = 0$]

#question("55", key: "2.1-55", answer: 723)[$x^2 y'' + x y' = 0$]

#question("56", key: "2.1-56", answer: 723)[$x^2 y'' - 3 x y' + 4 y = 0$]

#section[2.2 General Solutions of Linear Equations]

#para[We now show that our discussion in Section 2.1 of second-order linear equations generalizes in a very natural way to the general $n bold(t) bold(h)$#strong[-order linear] differential equation of the form]

#display(number: "(1)")[$ P_0 (x) y^((n)) + P_1 (x) y^((n - 1)) + dots.c $ $ + P_(n - 1) (x) y' + P_n (x) y $ $ = F (x) . $]

#para[Unless otherwise noted, we will always assume that the coefficient functions $P_i (x)$ and $F (x)$ are continuous on some open interval $I$ (perhaps unbounded) where we wish to solve the equation. Under the additional assumption that $P_0 (x) ≠ 0$ at each point of $I$, we can divide each term in Eq. (1) by $P_0 (x)$ to obtain an equation with leading coefficient 1, of the form]

#display(number: "(2)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y $ $ = f (x) . $]

#para[The #strong[homogeneous] linear equation #strong[associated with] Eq. (2) is]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0. $]

#para[Just as in the second-order case, a #emph[homogeneous] $n$th-order linear differential equation has the valuable property that any superposition, or #emph[linear combination,] of solutions of the equation is again a solution. The proof of the following theorem is essentially the same—a routine verification—as that of Theorem 1 of Section 2.1.]

#theorem[THEOREM 1 Principle of Superposition for Homogeneous]

#heading[Equations]

#para[Let $y_1$, $y_2$,$dots.c$, $y_n$ be $n$ solutions of the homogeneous linear equation in (3) on the interval $I$. If $c_1$, $c_2$,$dots.c$, $c_n$ are constants, then the linear combination]

#display(number: "(4)")[$ y = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n $]

#para[is also a solution of Eq. (3) on $I$.]

#example[Example 1]

#para[It is easy to verify that the three functions]

#para[$y_1 (x) = e^(- 3 x),$ $y_2 (x) = cos 2 x,$ and $y_3 (x) = sin 2 x$]
