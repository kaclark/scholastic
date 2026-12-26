#import "/shared/reprint/book.typ": *
#show: reprint

#para[serves to introduce two new special functions that appear in applications ranging from radio waves to molecular vibrations. Derive the first three or four terms of two different power series solutions of the Airy equation. Then verify that your results agree with the formulas]

#display[$ y_1 (x) $ $ = 1 $ $ + sum_(k = 1)^(infinity) frac(1 dot 4 dots.c dot dot (3 k - 2), (3 k) !) x^(3 k) $]

#para[and]

#display[$ y_2 (x) $ $ = x $ $ + sum_(k = 1)^(infinity) frac(2 dot 5 dots.c dot dot (3 k - 1), (3 k + 1) !) x^(3 k + 1) $]

#para[for the solutions that satisfy the initial conditions $y_1 (0) =$ 1, $y'_1 (0) = 0$ and $y_2 (0) = 0$, $y'_2 (0) = 1$, respectively. The special combinations]

#display[$ op("Ai") (x) = frac(y_1 (x), 3^(2 slash 3) Γ (frac(2, 3))) - frac(y_2 (x), 3^(1 slash 3) Γ (frac(1, 3))) $]

#para[and]

#display[$ op("Bi") (x) = frac(y_1 (x), 3^(1 slash 6) Γ (frac(2, 3))) $ $ + frac(y_2 (x), 3^(- 1 slash 6) Γ (frac(1, 3))) $]

#para[define the standard #emph[Airy functions] that appear in mathematical tables and computer algebra systems. Their graphs shown in Fig. 3.2.3 exhibit trigonometric-like oscillatory behavior for $x < 0$, whereas $op("Ai") (x)$ decreases exponentially and $op("Bi") (x)$ increases exponentially as $x → + infinity$. It is interesting to use a computer algebra system to investigate how many terms must be retained in the $y_1$- and $y_2$-series above to produce a figure that is visually indistinguishable from Fig. 3.2.3 (which is based on high-precision approximations to the Airy functions).]

#diagram("231-1.png", 26.1, "Figure 3.2.3")

#caption[#strong[FIGURE 3.2.3.] The Airy function graphs $y = op("Ai") (x)$ and $y = op("Bi") (x)$.]

#question("35", key: "3.2-35")[#strong[(a)] To determine the radius of convergence of the series solution in Example 5, write the series of terms of even degree in Eq. (11) in the form]

#display[$ y_0 (x) = 1 + sum_(n = 1)^(infinity) c_(2 n) x^(2 n) $ $ = 1 + sum_(n = 1)^(infinity) a_n z^n $]

#para[where $a_n = c_(2 n)$ and $z = x^2$. Then apply the recurrence relation in Eq. (8) and Theorem 3 in Section 3.1 to show that the radius of convergence of the series in $z$ is 4. Hence the radius of convergence of the series in $x$ is 2. How does this corroborate Theorem 1 in this section? #strong[(b)] Write the series of terms of odd degree in Eq. (11) in the form]

#display[$ y_1 (x) = x (1 + sum_(n = 1)^(infinity) c_(2 n + 1) x^(2 n)) $ $ = x (1 + sum_(n = 1)^(infinity) b_n z^n) $]

#para[to show similarly that its radius of convergence (as a power series in $x$) is also 2.]

#section[3.3 Regular Singular Points]

#para[We now investigate the solution of the homogeneous second-order linear equation]

#display(number: "(1)")[$ A (x) y'' + B (x) y' + C (x) y = 0 $]

#para[near a singular point. Recall that if the functions $A$, $B$, and $C$ are polynomials having no common factors, then the singular points of Eq. (1) are simply those points where $A (x) = 0$. For instance, $x = 0$ is the only singular point of the Bessel equation of order $n$,]

#display[$ x^2 y'' + x y' + (x^2 - n^2) y = 0, $]

#para[whereas the Legendre equation of order $n$,]

#display[$ (1 - x^2) y'' - 2 x y' $ $ + n (n + 1) y = 0, $]

#para[has the two singular points $x = - 1$ and $x = 1$. It turns out that some of the features of the solutions of such equations of the most importance for applications are largely determined by their behavior near their singular points.]
