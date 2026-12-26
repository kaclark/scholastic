#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[INVESTIGATION B:] For your own personal investigation, let $n$ be the #emph[smallest] digit in your student ID number that is greater than 1, and consider the differential equation]

#display[$ frac(d y, d x) = frac(1, n) cos (x - n y) . $]

#para[#strong[(a)] First investigate (as in part (a) of Investigation A) the possibility of straight line solutions.]

#para[#strong[(b)] Then generate a slope field for this differential equation, with the viewing window chosen so that you can picture some of these straight lines, plus a sufficient number of nonlinear solution curves that you can formulate a conjecture about what happens to $y (x)$ as $x → + infinity$. State your inference as plainly as you can. Given the initial value $y (0) = y_0$, try to predict (perhaps in terms of $y_0$) how $y (x)$ behaves as $x → + infinity$.]

#para[#strong[(c)] A computer algebra system gives the general solution]

#display[$ y (x) $ $ = frac(1, n) [x + 2 tan^(- 1) (frac(1, x - C))] . $]

#para[Can you make a connection between this symbolic solution and your graphically generated solution curves (straight lines or otherwise)?]

#section[1.4 Separable Equations and Applications]

#para[The first-order differential equation]

#display(number: "(1)")[$ frac(d y, d x) = H (x, y) $]

#para[is called #strong[separable] provided that $H (x, y)$ can be written as the product of a function of $x$ and a function of $y$:]

#display[$ frac(d y, d x) = g (x) h (y) = frac(g (x), f (y)), $]

#para[where $h (y) = 1 slash f (y)$. In this case the variables $x$ and $y$ can be #emph[separated]—isolated on opposite sides of an equation—by writing informally the equation]

#display[$ f (y) d y = g (x) d x, $]

#para[which we understand to be concise notation for the differential equation]

#display(number: "(2)")[$ f (y) frac(d y, d x) = g (x) . $]

#para[It is easy to solve this special type of differential equation simply by integrating both sides with respect to $x$:]

#display[$ integral f (y (x)) frac(d y, d x) d x $ $ = integral g (x) d x + C; $]
