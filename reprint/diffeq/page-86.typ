#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[In Problems 31 through 42, verify that the given differential equation is exact; then solve it.]]

#question("31", key: "1.6-31", answer: 720)[$(2 x + 3 y) d x$ $+ (3 x + 2 y) d y = 0$]

#question("32", key: "1.6-32", answer: 720)[$(4 x - y) d x$ $+ (6 y - x) d y = 0$]

#question("33", key: "1.6-33", answer: 720)[$(3 x^2 + 2 y^2) d x$ $+ (4 x y + 6 y^2) d y = 0$]

#question("34", key: "1.6-34", answer: 720)[$(2 x y^2 + 3 x^2) d x$ $+ (2 x^2 y + 4 y^3) d y = 0$]

#question("35", key: "1.6-35", answer: 720)[$(x^3 + frac(y, x)) d x$ $+ (y^2 + ln x) d y = 0$]

#question("36", key: "1.6-36", answer: 720)[$(1 + y e^(x y)) d x$ $+ (2 y + x e^(x y)) d y = 0$]

#question("37", key: "1.6-37", answer: 720)[$(cos x + ln y) d x$ $+ (frac(x, y) + e^y) d y = 0$]

#question("38", key: "1.6-38", answer: 721)[$(x + tan^(- 1) y) d x$ $+ frac(x + y, 1 + y^2) d y = 0$]

#question("39", key: "1.6-39", answer: 721)[$(3 x^2 y^3 + y^4) d x$ $+ (3 x^3 y^2 + y^4 + 4 x y^3) d y = 0$]

#question("40", key: "1.6-40", answer: 721)[$(e^x sin y + tan y) d x$ $+ (e^x cos y + x sec^2 y) d y = 0$]

#question("41", key: "1.6-41", answer: 721)[$(frac(2 x, y) - frac(3 y^2, x^4)) d x$ $+ (frac(2 y, x^3) - frac(x^2, y^2) + frac(1, sqrt(y))) d y = 0$]

#question("42", key: "1.6-42", answer: 721)[$frac(2 x^(5 slash 2) - 3 y^(5 slash 3), 2 x^(5 slash 2) y^(2 slash 3)) d x$ $+ frac(3 y^(5 slash 3) - 2 x^(5 slash 2), 3 x^(3 slash 2) y^(5 slash 3)) d y = 0$]

#para[#emph[Find a general solution of each reducible second-order differential equation in Problems 43–54. Assume] $x$#emph[,] $y$ #emph[and\/or] $y'$ #emph[positive where helpful (as in Example 11).]]

#question("43", key: "1.6-43", answer: 721)[$x y'' = y'$]

#question("44", key: "1.6-44", answer: 721)[$y y'' + (y')^2 = 0$]

#question("45", key: "1.6-45", answer: 721)[$y'' + 4 y = 0$]

#question("46", key: "1.6-46", answer: 721)[$x y'' + y' = 4 x$]

#question("47", key: "1.6-47", answer: 721)[$y'' = (y')^2$]

#question("48", key: "1.6-48", answer: 721)[$x^2 y'' + 3 x y' = 2$]

#question("49", key: "1.6-49", answer: 721)[$y y'' + (y')^2 = y y'$]

#question("50", key: "1.6-50", answer: 721)[$y'' = (x + y')^2$]

#question("51", key: "1.6-51", answer: 721)[$y'' = 2 y (y')^3$]

#question("52", key: "1.6-52", answer: 721)[$y^3 y'' = 1$]

#question("53", key: "1.6-53", answer: 721)[$y'' = 2 y y'$]

#question("54", key: "1.6-54", answer: 721)[$y y'' = 3 (y')^2$]

#question("55", key: "1.6-55")[Show that the substitution $v = a x + b y + c$ transforms the differential equation $d y slash d x = F (a x + b y + c)$ into a separable equation.]

#question("56", key: "1.6-56")[Suppose that $n ≠ 0$ and $n ≠ 1$. Show that the substitution $v = y^(1 - n)$ transforms the Bernoulli equation $d y slash d x + P (x) y = Q (x) y^n$ into the linear equation]

#display[$ frac(d v, d x) + (1 - n) P (x) v (x) $ $ = (1 - n) Q (x) . $]

#question("57", key: "1.6-57")[Show that the substitution $v = ln y$ transforms the differential equation $d y slash d x + P (x) y$ $= Q (x) (y ln y)$ into the linear equation $d v slash d x + P (x) = Q (x) v (x)$.]

#question("58", key: "1.6-58", answer: 721)[Use the idea in Problem 57 to solve the equation]

#display[$ x frac(d y, d x) - 4 x^2 y + 2 y ln y = 0. $]

#question("59", key: "1.6-59", answer: 721)[Solve the differential equation]

#display[$ frac(d y, d x) = frac(x - y - 1, x + y + 3) $]

#para[by finding $h$ and $k$ so that the substitutions $x = u + h$, $y = v + k$ transform it into the homogeneous equation]

#display[$ frac(d v, d u) = frac(u - v, u + v) . $]

#question("60", key: "1.6-60", answer: 721)[Use the method in Problem 59 to solve the differential equation]

#display[$ frac(d y, d x) = frac(2 y - x + 7, 4 x - 3 y - 18) . $]

#question("61", key: "1.6-61", answer: 721)[Make an appropriate substitution to find a solution of the equation $d y slash d x = sin (x - y)$. Does this general solution contain the linear solution $y (x) = x - π slash 2$ that is readily verified by substitution in the differential equation?]

#question("62", key: "1.6-62")[Show that the solution curves of the differential equation]

#display[$ frac(d y, d x) = - frac(y (2 x^3 - y^3), x (2 y^3 - x^3)) $]

#para[are of the form $x^3 + y^3 = 3 C x y$.]

#question("63", key: "1.6-63")[The equation $d y slash d x = A (x) y^2$ $+ B (x) y + C (x)$ is called a #strong[Riccati equation.] Suppose that one particular solution $y_1 (x)$ of this equation is known. Show that the substitution]

#display[$ y = y_1 + frac(1, v) $]

#para[transforms the Riccati equation into the #emph[linear] equation]

#display[$ frac(d v, d x) + (B + 2 A y_1) v = - A . $]

#para[#emph[Use the method of Problem 63 to solve the equations in Problems 64 and 65, given that] $y_1 (x) = x$ #emph[is a solution of each.]]

#question("64", key: "1.6-64", answer: 721)[$frac(d y, d x) + y^2 = 1 + x^2$]

#question("65", key: "1.6-65", answer: 721)[$frac(d y, d x) + 2 x y = 1 + x^2 + y^2$]

#question("66", key: "1.6-66")[An equation of the form]

#display(number: "(37)")[$ y = x y' + g (y') $]

#para[is called a #strong[Clairaut equation]. Show that the one-parameter family of straight lines described by]

#display(number: "(38)")[$ y (x) = C x + g (C) $]

#para[is a general solution of Eq. (37).]

#question("67", key: "1.6-67")[Consider the Clairaut equation]

#display[$ y = x y' - frac(1, 4) (y')^2 $]

#para[for which $g (y') = - frac(1, 4) (y')^2$ in Eq. (37). Show that the line]

#display[$ y = C x - frac(1, 4) C^2 $]

#para[is tangent to the parabola $y = x^2$ at the point $(frac(1, 2) C, frac(1, 4) C^2)$. Explain why this implies that $y = x^2$ is a singular solution of the given Clairaut equation. This singular solution and the one-parameter family of straight line solutions are illustrated in Fig. 1.6.10.]
