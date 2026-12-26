#import "/shared/reprint/book.typ": *
#show: reprint

#para[which hold for all $x$ in $I$. We recall from linear algebra that a system of $n$ linear #emph[homogeneous] equations in $n$ unknowns has a nontrivial solution if and only if the determinant of coefficients vanishes. In Eq. (9) the unknowns are the constants $c_1$, $c_2$,$dots.c$, $c_n$ and the determinant of coefficients is simply the Wronskian $W (f_1, f_2, dots.c, f_n)$ evaluated at the typical point $x$ of $I$. Because we know that the $c_i$ are not all zero, it follows that $W (x) ≡ 0$, as we wanted to prove.]

#para[Therefore, to show that the functions $f_1$, $f_2$,$dots.c$, $f_n$ are #emph[linearly independent] on the interval $I$, it suffices to show that their Wronskian is nonzero at just one point of $I$.]

#example[Example 4]

#para[Show that the functions $y_1 (x) = e^(- 3 x)$, $y_2 (x) = cos 2 x$, and $y_3 (x) = sin 2 x$ (of Example 1) are linearly independent.]

#step[Solution]

#para[Their Wronskian is]

#display[$ W = mat(delim: "|", e^(- 3 x), cos 2 x, sin 2 x; - 3 e^(- 3 x), - 2 sin 2 x, 2 cos 2 x; 9 e^(- 3 x), - 4 cos 2 x, - 4 sin 2 x) $]

#display[$ = e^(- 3 x) mat(delim: "|", - 2 sin 2 x, 2 cos 2 x; - 4 cos 2 x, - 4 sin 2 x) $ $ + 3 e^(- 3 x) mat(delim: "|", cos 2 x, sin 2 x; - 4 cos 2 x, - 4 sin 2 x) $]

#display[$ + 9 e^(- 3 x) mat(delim: "|", cos 2 x, sin 2 x; - 2 sin 2 x, 2 cos 2 x) $ $ = 26 e^(- 3 x) ≠ 0. $]

#para[Because $W ≠ 0$ everywhere, it follows that $y_1$, $y_2$, and $y_3$ are linearly independent on any open interval (including the entire real line).]

#example[Example 5]

#para[Show first that the three solutions]

#para[$y_1 (x) = x,$ $y_2 (x) = x ln x,$ and $y_3 (x) = x^2$]

#para[of the third-order equation]

#display(number: "(10)")[$ x^3 y^((3)) - x^2 y'' + 2 x y' - 2 y = 0 $]

#para[are linearly independent on the open interval $x > 0$. Then find a particular solution of Eq. (10) that satisfies the initial conditions]

#display(number: "(11)")[$ y (1) = 3, quad y' (1) $ $ = 2, quad y'' (1) = 1. $]

#step[Solution]

#para[Note that for $x > 0$, we could divide each term in (10) by $x^3$ to obtain a homogeneous linear equation of the standard form in (3). When we compute the Wronskian of the three given solutions, we find that]

#display[$ W = mat(delim: "|", x, x ln x, x^2; 1, 1 + ln x, 2 x; 0, frac(1, x), 2) = x . $]
