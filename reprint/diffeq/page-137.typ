#import "/shared/reprint/book.typ": *
#show: reprint

#question("35", key: "2.2-35")[According to Problem 32 of Section 2.1, the Wronskian $W (y_1, y_2)$ of two solutions of the second-order equation]

#display[$ y'' + p_1 (x) y' + p_2 (x) y = 0 $]

#para[is given by Abel’s’s formula]

#display[$ W (x) $ $ = K exp (- integral p_1 (x) d x) $]

#para[for some constant $K$. It can be shown that the Wronskian of $n$ solutions $y_1, y_2, dots.c, y_n$ of the $n$th-order equation]

#display[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0 $]

#para[satisfies the same identity. Prove this for the case $n = 3$ as follows: #strong[(a)] The derivative of a determinant of functions is the sum of the determinants obtained by separately differentiating the rows of the original determinant. Conclude that]

#display[$ W' = mat(delim: "|", y_1, y_2, y_3; y'_1, y'_2, y'_3; y_1^((3)), y_2^((3)), y_3^((3))) . $]

#para[#strong[(b)] Substitute for $y_1^((3))$ , $y_2^((3))$ , and $y_3^((3))$ from the equation]

#display[$ y^((3)) + p_1 y'' + p_2 y' + p_3 y = 0, $]

#para[and then show that $W' = - p_1 W$. Integration now gives Abel’s formula.]

#question("36", key: "2.2-36")[Suppose that one solution $y_1 (x)$ of the homogeneous second-order linear differential equation]

#display(number: "(18)")[$ y'' + p (x) y' + q (x) y = 0 $]

#para[is known (on an interval $I$ where $p$ and $q$ are continuous functions). The method of #strong[reduction of order] consists of substituting $y_2 (x) = v (x) y_1 (x)$ in (18) and attempting to determine the function $v (x)$ so that $y_2 (x)$ is a second linearly independent solution of (18). After substituting $y = v (x) y_1 (x)$ in Eq. (18), use the fact that $y_1 (x)$ is a solution to deduce that]

#display(number: "(19)")[$ y_1 v'' + (2 y'_1 + p y_1) v' = 0. $]

#para[If $y_1 (x)$ is known, then (19) is a separable equation that is readily solved for the derivative $v' (x)$ of $v (x)$. Integration of $v' (x)$ then gives the desired (nonconstant) function $v (x) .$]

#question("37", key: "2.2-37")[Before applying Eq. (19) with a given homogeneous second-order linear differential equation and a known solution $y_1 (x)$, the equation must first be written in the form of (18) with leading coefficient 1 in order to correctly determine the coefficient function $p (x)$. Frequently it is more convenient to simply substitute $y = v (x) y_1 (x)$ in the given differential equation and then proceed directly to find $v (x)$. Thus, starting with the readily verified solution $y_1 (x) = x^3$ of the equation]

#display[$ x^2 y'' - 5 x y' + 9 y $ $ = 0 (x > 0), $]

#para[substitute $y = v x^3$ and deduce that $x v'' + v' = 0$. Thence solve for $v (x) = C ln x$, and thereby obtain (with $C = 1$) the second solution $y_2 (x) = x^3 ln x$.]

#para[#emph[In each of Problems 38 through 42, a differential equation and one solution] $y_1$ #emph[are given. Use the method of reduction of order as in Problem 37 to find a second linearly independent solution] $y_2.$]

#question("38", key: "2.2-38", answer: 723)[$x^2 y'' + x y' - 9 y = 0 (x > 0)$; $y_1 (x) = x^3$]

#question("39", key: "2.2-39", answer: 723)[$4 y'' - 4 y' + y = 0$; $y_1 (x) = e^(x slash 2)$]

#question("40", key: "2.2-40", answer: 723)[$x^2 y'' - x (x + 2) y' + (x + 2) y$ $= 0 (x > 0)$; $y_1 (x) = x$]

#question("41", key: "2.2-41", answer: 723)[$(x + 1) y'' - (x + 2) y' + y$ $= 0 (x > - 1)$; $y_1 (x) = e^x$]

#question("42", key: "2.2-42", answer: 723)[$(1 - x^2) y'' + 2 x y' - 2 y$ $= 0 (- 1 < x < 1)$; $y_1 (x) = x$]

#question("43", key: "2.2-43")[First note that $y_1 (x) = x$ is one solution of Legendre’s equation of order 1,]

#display[$ (1 - x^2) y'' - 2 x y' + 2 y = 0. $]

#para[Then use the method of reduction of order to derive the second solution]

#para[$y_2 (x) = 1 - frac(x, 2) ln frac(1 + x, 1 - x)$ (for $- 1 < x < 1$).]

#question("44", key: "2.2-44")[First verify by substitution that $y_1 (x) = x^(- 1 slash 2) cos x$ is one solution (for $x > 0$) of Bessel’s equation of order $frac(1, 2)$,]

#display[$ x^2 y'' + x y' + (x^2 - frac(1, 4)) y = 0. $]

#para[Then derive by reduction of order the second solution $y_2 (x) = x^(- 1 slash 2) sin x .$]

#section[2.3 Homogeneous Equations with Constant Coefficients]

#para[In Section 2.2 we saw that a general solution of an $n$th-order homogeneous linear equation is a linear combination of $n$ linearly independent particular solutions, but we said little about how actually to find even a single solution. The solution of a linear differential equation with #emph[variable] coefficients ordinarily requires numerical methods (Chapter 6) or infinite series methods (Chapter 3). But we can now show how to find, explicitly and in a rather straightforward way, $n$ linearly independent solutions of a given $n$th-order linear equation if it has #emph[constant] coefficients. The]
