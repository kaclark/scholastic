#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 10]

#para[Solve the equation $x y'' + 2 y' = 6 x$ in which the dependent variable $y$ is missing.]

#step[Solution]

#para[The substitution defined in (34) gives the first-order equation]

#para[$x frac(d p, d x) + 2 p = 6 x;$ that is, $frac(d p, d x) + frac(2, x) p = 6$.]

#para[Observing that the equation on the right here is linear, we multiply by its integrating factor $ρ = exp (integral (2 slash x) d x)$ $= e^(2 ln x) = x^2$ and get]

#display[$ D_x (x^2 p) = 6 x^2, $]

#diagram("84-1.png", 15.93, "Figure 1.6.8")

#caption[#strong[FIGURE 1.6.8.] Solution curves of the form $y = x^2 + frac(C_1, x)$ for $C_1 = 0$, $± 3$, $± 10$, $± 20$, $± 35$, $± 60$, $± 100$.]

#display[$ x^2 p = 2 x^3 + C_1, $]

#display[$ p = frac(d y, d x) = 2 x + frac(C_1, x^2) . $]

#para[A final integration with respect to $x$ yields the general solution]

#display[$ y (x) = x^2 + frac(C_1, x) + C_2 $]

#para[of the second-order equation $x y'' + 2 y' = 6 x$. Solution curves with $C_1 = 0$ but $C_2 ≠ 0$ are simply vertical translates of the parabola $y = x^2$ (for which $C_1 = C_2 =$ 0). Figure 1.6.8 shows this parabola and some typical solution curves with $C_2 = 0$ but $C_1 ≠ 0$. Solution curves with $C_1$ and $C_2$ both nonzero are vertical translates of those (other than the parabola) shown in Fig. 1.6.8.]

#para[#strong[Independent variable] $bold(x)$ #strong[missing.] If $x$ is missing, then Eq. (32) takes the form]

#display(number: "(35)")[$ F (y, y', y'') = 0. $]

#para[Then the substitution]

#display(number: "(36)")[$ p = y' = frac(d y, d x), quad y'' $ $ = frac(d p, d x) = frac(d p, d y) frac(d y, d x) = p frac(d p, d y) $]

#para[results in the #emph[first-order] differential equation]

#display[$ F (y, p, p frac(d p, d y)) = 0 $]

#para[for $p$ as a function of $y$. If we can solve this equation for a general solution $p (y, C_1)$ involving an arbitrary constant $C_1$, then (assuming that $y' ≠ 0$) we need only write]

#display[$ x (y) = integral frac(d x, d y) d y $ $ = integral frac(1, d y slash d x) d y $ $ = integral frac(1, p) d y $ $ = integral frac(d y, p (y, C_1)) + C_2. $]

#para[If the final integral $P = integral (1 slash p) d y$ can be evaluated, the result is an implicit solution $x (y) = P (y, C_1) + C_2$ of our second-order differential equation.]
