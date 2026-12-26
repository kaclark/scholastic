#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Consumption matrix] We have $n$ industries like chemicals, food, and oil. To produce a unit of chemicals may require $.2$ units of chemicals, $.3$ units of food, and $.4$ units of oil. Those numbers go into row 1 of the consumption matrix $A$:]

#display[$ mat("chemical output"; "food output"; "oil output") $ $ = mat(.2, .3, .4; .4, .4, .1; .5, .1, .3) $ $ mat("chemical input"; "food input"; "oil input") "." $]

#para[Row 2 shows the inputs to produce food—a heavy use of chemicals and food, not so much oil. Row 3 of $A$ shows the inputs consumed to refine a unit of oil. The real consumption matrix for the United States in 1958 contained 83 industries. The models in the 1990’s are much larger and more precise. We chose a consumption matrix that has a convenient eigenvector.]

#para[Now comes the question: Can this economy meet demands $y_1, y_2, y_3$ for chemicals, food, and oil? To do that, the inputs $p_1, p_2, p_3$ will have to be higher—because part of $p$ is consumed in producing $y$. The input is $p$ and the consumption is $A p$, which leaves the output $p - A p$. This net production is what meets the demand $y$:]

#highlight[#strong[Problem] Find a vector $p$ such that $p - A p = y$ or $p = (I - A)^(-1) y$.]

#para[Apparently the linear algebra question is whether $I - A$ is invertible. But there is more to the problem. The demand vector $y$ is nonnegative, and so is $A$. #emph[The production levels in] $p = (I - A)^(-1) y$ #emph[must also be nonnegative]. The real question is:]

#highlight[When is $(I - A)^(-1)$ a nonnegative matrix?]

#para[This is the test on $(I - A)^(-1)$ for a productive economy, which can meet any positive demand. If $A$ is small compared to $I$, then $A p$ is small compared to $p$. There is plenty of output. If $A$ is too large, then production consumes more than it yields. In this case the external demand $y$ cannot be met.]

#para[“Small” or “large” is decided by the largest eigenvalue $λ_1$ of $A$ (which is positive):]

#entry[If $λ_1 > 1$ then $(I - A)^(-1)$ has negative entries]

#entry[If $λ_1 = 1$ then $(I - A)^(-1)$ fails to exist]

#entry[If $λ_1 < 1$ then $(I - A)^(-1)$ is nonnegative as desired.]

#para[The main point is that last one. The reasoning uses a nice formula for $(I - A)^(-1)$, which we give now. The most important infinite series in mathematics is the #emph[geometric series] $1 + x + x^2 + dots.c$. This series adds up to $1 slash (1 - x)$ provided $x$ lies between $- 1$ and 1. When $x = 1$ the series is $1 + 1 + 1 + dots.c = infinity$. When $| x | ≥ 1$ the terms $x^n$ don’t go to zero and the series has no chance to converge.]

#para[The nice formula for $(I - A)^(-1)$ is the #emph[geometric series of matrices]:]

#display[#strong[Geometric series] $ (I - A)^(-1) $ $ = I + A + A^2 + A^3 + dots.c "." $]
