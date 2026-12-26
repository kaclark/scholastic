#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] Suppose, instead, that the initial condition in Example 1 had been $y (0) = - 4$. Then it would follow that $y (x)$ is #emph[negative] near $x = 0$. We should therefore replace $| y |$ with $- y$ in the integrated equation $ln | y | = - 3 x^2 + C$ to obtain]

#display[$ ln (- y) = - 3 x^2 + C . $]

#para[The initial condition then yields $C = ln 4$, so $ln (- y) = - 3 x^2 + ln 4$, and hence]

#display[$ y (x) = - 4 e^(- 3 x^2) . $]

#para[This is the lower emphasized solution curve in Fig. 1.4.1.]

#example[Example 2]

#para[Solve the differential equation]

#display(number: "(5)")[$ frac(d y, d x) = frac(4 - 2 x, 3 y^2 - 5) . $]

#step[Solution]

#para[When we separate the variables and integrate both sides, we get]

#display[$ integral (3 y^2 - 5) d y $ $ = integral (4 - 2 x) d x; $]

#diagram("47-1.png", 16.02, "Figure 1.4.2")

#caption[#strong[FIGURE 1.4.2.] Slope field and solution curves for $y' = (4 - 2 x) slash (3 y^2 - 5)$ in Example 2.]

#display(number: "(6)")[$ y^3 - 5 y = 4 x - x^2 + C . $]

#para[This equation is not readily solved for $y$ as an explicit function of $x$.]

#para[As Example 2 illustrates, it may or may not be possible or practical to solve Eq. (4) explicitly for $y$ in terms of $x$. If not, then we call (4) an #emph[implicit solution] of the differential equation in (2). Thus Eq. (6) gives an implicit solution of the differential equation in (5). Although it is not convenient to solve Eq. (6) explicitly in terms of $x$, we see that each solution curve $y = y (x)$ lies on a contour (or level) curve where the function]

#display[$ H (x, y) = x^2 - 4 x + y^3 - 5 y $]

#para[is constant. Figure 1.4.2 shows several of these contour curves.]

#example[Example 3]

#para[To solve the initial value problem]

#display(number: "(7)")[$ frac(d y, d x) = frac(4 - 2 x, 3 y^2 - 5), quad y (1) = 3, $]

#para[we substitute $x = 1$ and $y = 3$ in Eq. (6) and get $C = 9$. Thus the desired particular solution $y (x)$ is defined implicitly by the equation]

#display(number: "(8)")[$ y^3 - 5 y = 4 x - x^2 + 9. $]

#para[The corresponding solution curve $y = y (x)$ lies on the upper contour curve in Fig. 1.4.2—the one passing through $(1, 3)$. Because the graph of a differentiable solution cannot have a vertical tangent line anywhere, it appears from the figure that this particular solution is defined on the interval $(- 1, 5)$ but not on the interval $(- 3, 7) .$]
