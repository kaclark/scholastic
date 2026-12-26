#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 2 · Solving Linear Equations]

#section[2.1 Vectors and Linear Equations]

#para[The central problem of linear algebra is to solve a system of equations. Those equations are linear, which means that the unknowns are only multiplied by numbers—we never see $x$ times $y$. Our first linear system is certainly not big. But you will see how far it leads:]

#display(number: "(1)")[#strong[Two equations · Two unknowns] $ cases(x - 2 y = 1, 3 x + 2 y = 11) $]

#para[We begin #emph[a row at a time]. The first equation $x - 2 y = 1$ produces a straight line in the $x y$ plane. The point $x = 1, y = 0$ is on the line because it solves that equation. The point $x = 3, y = 1$ is also on the line because $3 - 2 = 1$. If we choose $x = 101$ we find $y = 50$.]

#para[The slope of this particular line is $frac(1, 2)$, because $y$ increases by 1 when $x$ changes by 2. But slopes are important in calculus and this is linear algebra!]

#diagram("42-1.png", 19.66, "The lines x − 2y = 1 and 3x + 2y = 11 intersect at (3, 1).")

#caption[Figure 2.1: #emph[Row picture]: The point $(3, 1)$ where the lines meet is the solution.]

#para[Figure 2.1 shows that line $x - 2 y = 1$. The second line in this “row picture” comes from the second equation $3 x + 2 y = 11$. You can’t miss the intersection point where the]
