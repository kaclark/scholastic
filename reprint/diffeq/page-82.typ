#import "/shared/reprint/book.typ": *
#show: reprint

#para[To see that there #emph[is] such a function of $y$, it suffices to show that the right-hand side in Eq. (28) is a function of $y$ alone. We can then find $g (y)$ by integrating with respect to $y$. Because the right-hand side in Eq. (28) is defined on a rectangle, and hence on an interval as a function of $x$, it suffices to show that its derivative with respect to $x$ is identically zero. But]

#display[$ frac(partial, partial x) (N - frac(partial, partial y) integral M (x, y) d x) $ $ = frac(partial N, partial x) - frac(partial, partial x) frac(partial, partial y) integral M (x, y) d x $]

#display[$ = frac(partial N, partial x) - frac(partial, partial y) frac(partial, partial x) integral M (x, y) d x $]

#display[$ = frac(partial N, partial x) - frac(partial M, partial y) = 0 $]

#para[by hypothesis. So we can, indeed, find the desired function $g (y)$ by integrating Eq. (28). We substitute this result in Eq. (27) to obtain]

#display(number: "(29)")[$ F (x, y) = integral M (x, y) d x $ $ + integral (N (x, y) - frac(partial, partial y) $ $ integral M (x, y) d x) d y $]

#para[as the desired function with $F_x = M$ and $F_y = N$. ▲]

#para[Instead of memorizing Eq. (29), it is usually better to solve an exact equation $M d x + N d y = 0$ by carrying out the process indicated by Eqs. (27) and (28). First we integrate $M (x, y)$ with respect to $x$ and write]

#display[$ F (x, y) $ $ = integral M (x, y) d x + g (y), $]

#para[thinking of the function $g (y)$ as an “arbitrary constant of integration” as far as the variable $x$ is concerned. Then we determine $g (y)$ by imposing the condition that $partial F slash partial y = N (x, y)$. This yields a general solution in the implicit form $F (x, y) = C$.]

#example[Example 9]

#para[Solve the differential equation]

#display(number: "(30)")[$ (6 x y - y^3) d x $ $ + (4 y + 3 x^2 - 3 x y^2) d y = 0. $]

#step[Solution]

#para[Let $M (x, y) = 6 x y - y^3$ and $N (x, y) = 4 y + 3 x^2 - 3 x y^2$. The given equation is exact because]

#display[$ frac(partial M, partial y) = 6 x - 3 y^2 = frac(partial N, partial x) . $]

#para[Integrating $partial F slash partial x = M (x, y)$ with respect to $x$, we get]

#display[$ F (x, y) = integral (6 x y - y^3) d x $ $ = 3 x^2 y - x y^3 + g (y) . $]

#para[Then we differentiate with respect to $y$ and set $partial F slash partial y = N (x, y)$. This yields]

#display[$ frac(partial F, partial y) = 3 x^2 - 3 x y^2 + g' (y) $ $ = 4 y + 3 x^2 - 3 x y^2, $]
