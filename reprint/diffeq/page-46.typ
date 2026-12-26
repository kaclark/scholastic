#import "/shared/reprint/book.typ": *
#show: reprint

#para[equivalently,]

#display(number: "(3)")[$ integral f (y) d y = integral g (x) d x + C . $]

#para[All that is required is that the antiderivatives]

#para[$F (y) = integral f (y) d y$ and $G (x) = integral g (x) d x$]

#para[can be found. To see that Eqs. (2) and (3) are equivalent, note the following consequence of the chain rule:]

#display[$ D_x [F (y (x))] = F' (y (x)) y' (x) $ $ = f (y) frac(d y, d x) = g (x) $ $ = D_x [G (x)], $]

#para[which in turn is equivalent to]

#display(number: "(4)")[$ F (y (x)) = G (x) + C, $]

#para[because two functions have the same derivative on an interval if and only if they differ by a constant on that interval.]

#example[Example 1]

#para[Solve the initial value problem]

#display[$ frac(d y, d x) = - 6 x y, quad y (0) = 7. $]

#step[Solution]

#para[Informally, we divide both sides of the differential equation by $y$ and multiply each side by $d x$ to get]

#display[$ frac(d y, y) = - 6 x d x . $]

#para[Hence]

#display[$ integral frac(d y, y) = integral (- 6 x) d x; $]

#display[$ ln | y | = - 3 x^2 + C . $]

#diagram("46-1.png", 16.04, "Figure 1.4.1")

#caption[#strong[FIGURE 1.4.1.] Slope field and solution curves for $y' = - 6 x y$ in Example 1.]

#para[We see from the initial condition $y (0) = 7$ that $y (x)$ is positive near $x = 0$, so we may delete the absolute value symbols:]

#display[$ ln y = - 3 x^2 + C, $]

#para[and hence]

#display[$ y (x) = e^(- 3 x^2 + C) $ $ = e^(- 3 x^2) e^C = A e^(- 3 x^2), $]

#para[where $A = e^C$. The condition $y (0) = 7$ yields $A = 7$, so the desired solution is]

#display[$ y (x) = 7 e^(- 3 x^2) . $]

#para[This is the upper emphasized solution curve shown in Fig. 1.4.1.]
