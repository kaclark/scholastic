#import "/shared/reprint/book.typ": *
#show: reprint

#para[We apply the exponential function to both sides of the last equation to obtain]

#diagram("75-1.png", 15.61, "Figure 1.6.2")

#caption[#strong[FIGURE 1.6.2.] Slope field and solution curves for $2 x y y' = 4 x^2 + 3 y^2$.]

#display[$ v^2 + 4 = C | x |; $]

#display[$ frac(y^2, x^2) + 4 = C | x |; $]

#display[$ y^2 + 4 x^2 = k x^3. $]

#para[Note that the left-hand side of this equation is necessarily nonnegative. It follows that $k > 0$ in the case of solutions that are defined for $x > 0$, while $k < 0$ for solutions where $x < 0$. Indeed, the family of solution curves illustrated in Fig. 1.6.2 exhibits symmetry about both coordinate axes. Actually, there are positive-valued and negative-valued solutions of the forms $y (x) = ± sqrt(k x^3 - 4 x^2)$ that are defined for $x > 4 slash k$ if the constant $k$ is positive, and for $x < 4 slash k$ if $k$ is negative.]

#example[Example 3]

#para[Solve the initial value problem]

#display[$ x frac(d y, d x) = y + sqrt(x^2 - y^2), $ $ y (x_0) = 0, $]

#para[where $x_0 > 0$.]

#step[Solution]

#para[We divide both sides by $x$ and find that]

#display[$ frac(d y, d x) = frac(y, x) + sqrt(1 - (frac(y, x))^2), $]

#para[so we make the substitutions in (8); we get]

#display[$ v + x frac(d v, d x) = v + sqrt(1 - v^2); $]

#display[$ integral frac(1, sqrt(1 - v^2)) d v = integral frac(1, x) d x; $]

#display[$ sin^(- 1) v = ln x + C . $]

#para[We need not write $ln | x |$ because $x > 0$ near $x = x_0 > 0$. Now note that $v (x_0) =$ $y (x_0) slash x_0 = 0$, so $C = sin^(- 1) 0 - ln x_0 = - ln x_0$. Hence]

#diagram("75-2.png", 16.71, "Figure 1.6.3")

#caption[#strong[FIGURE 1.6.3.] Solution curves for $x y' = y + sqrt(x^2 - y^2)$.]

#display[$ v = frac(y, x) = sin (ln x - ln x_0) $ $ = sin (ln frac(x, x_0)), $]

#para[and therefore]

#display[$ y (x) = x sin (ln frac(x, x_0)) $]

#para[is the desired particular solution. Figure 1.6.3 shows some typical solution curves. Because of the radical in the differential equation, these solution curves are confined to the indicated triangular region $x ≥ | y |$. You can check that the boundary lines $y = x$ and $y = - x$ (for $x > 0$) are singular solution curves that consist of points of tangency with the solution curves found earlier.]
