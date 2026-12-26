#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("62-1.png", 15.99, "Figure 1.5.1")

#caption[#strong[FIGURE 1.5.1.] Slope field and solution curves for $y' = y + frac(11, 8) e^(- x slash 3)$.]

#para[#strong[Remark:] Figure 1.5.1 shows a slope field and typical solution curves for Eq. (7), including the one passing through the point $(0, - 1)$. Note that some solutions grow rapidly in the positive direction as $x$ increases, while others grow rapidly in the negative direction. The behavior of a given solution curve is determined by its initial condition $y (0) = y_0$. The two types of behavior are separated by the particular solution $y (x) = - frac(33, 32) e^(- x slash 3)$ for which $C = 0$ in Eq. (8), so $y_0 = - frac(33, 32)$ for the solution curve that is dashed in Fig. 1.5.1. If $y_0 > - frac(33, 32)$, then $C > 0$ in Eq. (8), so the term $e^x$ eventually dominates the behavior of $y (x)$, and hence $y (x) → + infinity$ as $x → + infinity$. But if $y_0 < - frac(33, 32)$, then $C < 0$, so both terms in $y (x)$ are negative and therefore $y (x) → - infinity$ as $x → + infinity$. Thus the initial condition $y_0 = - frac(33, 32)$ is #emph[critical] in the sense that solutions that start above $- frac(33, 32)$ on the $y$-axis grow in the positive direction, while solutions that start lower than $- frac(33, 32)$ grow in the negative direction as $x → + infinity$. The interpretation of a mathematical model often hinges on finding such a critical condition that separates one kind of behavior of a solution from a different kind of behavior.]

#example[Example 2]

#para[Find a general solution of]

#display(number: "(9)")[$ (x^2 + 1) frac(d y, d x) + 3 x y = 6 x . $]

#step[Solution]

#para[After division of both sides of the equation by $x^2 + 1$, we recognize the result]

#display[$ frac(d y, d x) + frac(3 x, x^2 + 1) y = frac(6 x, x^2 + 1) $]

#para[as a first-order linear equation with $P (x) = 3 x slash (x^2 + 1)$ and $Q (x) = 6 x slash (x^2 + 1)$. Multiplication by]

#display[$ ρ (x) = exp (integral frac(3 x, x^2 + 1) d x) $ $ = exp (frac(3, 2) ln (x^2 + 1)) $ $ = (x^2 + 1)^(3 slash 2) $]

#para[yields]

#display[$ (x^2 + 1)^(3 slash 2) frac(d y, d x) $ $ + 3 x (x^2 + 1)^(1 slash 2) y $ $ = 6 x (x^2 + 1)^(1 slash 2), $]

#para[and thus]

#diagram("62-2.png", 15.62, "Figure 1.5.2")

#caption[#strong[FIGURE 1.5.2.] Slope field and solution curves for the differential equation in Eq. (9).]

#display[$ D_x [(x^2 + 1)^(3 slash 2) y] $ $ = 6 x (x^2 + 1)^(1 slash 2) . $]

#para[Integration then yields]

#display[$ (x^2 + 1)^(3 slash 2) y $ $ = integral 6 x (x^2 + 1)^(1 slash 2) d x $ $ = 2 (x^2 + 1)^(3 slash 2) + C . $]

#para[Multiplication of both sides by $(x^2 + 1)^(- 3 slash 2)$ gives the general solution]

#display(number: "(10)")[$ y (x) = 2 + C (x^2 + 1)^(- 3 slash 2) . $]

#para[#strong[Remark:] Figure 1.5.2 shows a slope field and typical solution curves for Eq. (9). Note that, as $x → + infinity$, all other solution curves approach the constant solution curve $y (x) ≡ 2$ that corresponds to $C = 0$ in Eq. (10). This constant]
