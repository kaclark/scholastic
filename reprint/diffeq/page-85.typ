#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 11]

#para[Solve the equation $y y'' = (y')^2$ in which the independent variable $x$ is missing.]

#step[Solution]

#para[We assume temporarily that $y$ and $y'$ are both nonnegative, and then point out at the end that this restriction is unnecessary. The substitution defined in (36) gives the first-order equation]

#display[$ y p frac(d p, d y) = p^2. $]

#para[Then separation of variables gives]

#display[$ integral frac(d p, p) = integral frac(d y, y), $]

#para[$ln p = ln y + C$ (because $y > 0$ and $p = y' > 0$),]

#display[$ p = C_1 y $]

#para[where $C_1 = e^C$. Hence]

#display[$ frac(d x, d y) = frac(1, p) = frac(1, C_1 y), $]

#diagram("85-1.png", 16.02, "Figure 1.6.9")

#caption[#strong[FIGURE 1.6.9.] The solution curves $y = A e^(B x)$ with $B = 0$ and $A = 0$, $± 1$ are the horizontal lines $y = 0$, $± 1$. The exponential curves with $B > 0$ and $A = ± 1$ are in color, those with $B < 0$ and $A = ± 1$ are black.]

#display[$ C_1 x = integral frac(d y, y) = ln y + C_1. $]

#para[The resulting general solution of the second-order equation $y y'' = (y')^2$ is]

#display[$ y (x) = exp (C_1 x - C_2) $ $ = A e^(B x), $]

#para[where $A = e^(- C_2)$ and $B = C_1$. Despite our temporary assumptions, which imply that the constants $A$ and $B$ are both positive, we readily verify that $y (x) = A e^(B x)$ satisfies $y y'' = (y')^2$ for #emph[all] real values of $A$ and $B$. With $B = 0$ and different values of $A$, we get all horizontal lines in the plane as solution curves. The upper half of Fig. 1.6.9 shows the solution curves obtained with $A = 1$ (for instance) and different positive values of $B$. With $A = - 1$ these solution curves are reflected in the $x$-axis, and with negative values of $B$ they are reflected in the $y$-axis. In particular, we see that we get solutions of $y y'' = (y')^2$, allowing both positive and negative possibilities for both $y$ and $y'$.]

#section[1.6 Problems]

#para[#emph[Find general solutions of the differential equations in Problems 1 through 30. Primes denote derivatives with respect to] $x$ #emph[throughout.]]

#question("1", key: "1.6-1", answer: 720)[$(x + y) y' = x - y$]

#question("2", key: "1.6-2", answer: 720)[$2 x y y' = x^2 + 2 y^2$]

#question("3", key: "1.6-3", answer: 720)[$x y' = y + 2 sqrt(x y)$]

#question("4", key: "1.6-4", answer: 720)[$(x - y) y' = x + y$]

#question("5", key: "1.6-5", answer: 720)[$x (x + y) y' = y (x - y)$]

#question("6", key: "1.6-6", answer: 720)[$(x + 2 y) y' = y$]

#question("7", key: "1.6-7", answer: 720)[$x y^2 y' = x^3 + y^3$]

#question("8", key: "1.6-8", answer: 720)[$x^2 y' = x y + x^2 e^(y slash x)$]

#question("9", key: "1.6-9", answer: 720)[$x^2 y' = x y + y^2$]

#question("10", key: "1.6-10", answer: 720)[$x y y' = x^2 + 3 y^2$]

#question("11", key: "1.6-11", answer: 720)[$(x^2 - y^2) y' = 2 x y$]

#question("12", key: "1.6-12", answer: 720)[$x y y' = y^2 + x sqrt(4 x^2 + y^2)$]

#question("13", key: "1.6-13", answer: 720)[$x y' = y + sqrt(x^2 + y^2)$]

#question("14", key: "1.6-14", answer: 720)[$y y' + x = sqrt(x^2 + y^2)$]

#question("15", key: "1.6-15", answer: 720)[$x (x + y) y' + y (3 x + y) = 0$]

#question("16", key: "1.6-16", answer: 720)[$y' = sqrt(x + y + 1)$]

#question("17", key: "1.6-17", answer: 720)[$y' = (4 x + y)^2$]

#question("18", key: "1.6-18", answer: 720)[$(x + y) y' = 1$]

#question("19", key: "1.6-19", answer: 720)[$x^2 y' + 2 x y = 5 y^3$]

#question("20", key: "1.6-20", answer: 720)[$y^2 y' + 2 x y^3 = 6 x$]

#question("21", key: "1.6-21", answer: 720)[$y' = y + y^3$]

#question("22", key: "1.6-22", answer: 720)[$x^2 y' + 2 x y = 5 y^4$]

#question("23", key: "1.6-23", answer: 720)[$x y' + 6 y = 3 x y^(4 slash 3)$]

#question("24", key: "1.6-24", answer: 720)[$2 x y' + y^3 e^(- 2 x) = 2 x y$]

#question("25", key: "1.6-25", answer: 720)[$y^2 (x y' + y) (1 + x^4)^(1 slash 2) = x$]

#question("26", key: "1.6-26", answer: 720)[$3 y^2 y' + y^3 = e^(- x)$]

#question("27", key: "1.6-27", answer: 720)[$3 x y^2 y' = 3 x^4 + y^3$]

#question("28", key: "1.6-28", answer: 720)[$x e^y y' = 2 (e^y + x^3 e^(2 x))$]

#question("29", key: "1.6-29", answer: 720)[$(2 x sin y cos y) y'$ $= 4 x^2 + sin^2 y$]

#question("30", key: "1.6-30", answer: 720)[$(x + e^y) y' = x e^(- y) - 1$]
