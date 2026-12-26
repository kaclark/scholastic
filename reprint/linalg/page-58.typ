#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("58-1.png", 35.3, "Parallel lines have no intersection. The two columns span a line that does not contain b.")

#caption[Figure 2.6: Row picture and column picture for Example 1: #emph[no solution].]

#example[Example 2]

#para[#emph[Failure with infinitely many solutions]. #emph[Change] $b = (1, 11)$ #emph[to] $(1, 3)$.]

#display[$ cases(x - 2 y = 1, 3 x - 6 y = 3) $ Subtract 3 times eqn. 1 from eqn. 2 $ cases(x - 2 y = 1, 0 y = 0) "." $ Still only one pivot.]

#para[#emph[Every] $y$ satisfies $0 y = 0$. There is really only one equation $x - 2 y = 1$. The unknown $y$ is “#emph[free]”. After $y$ is freely chosen, $x$ is determined as $x = 1 + 2 y$.]

#para[In the row picture, the parallel lines have become the same line. Every point on that line satisfies both equations. We have a whole line of solutions in Figure 2.7.]

#para[In the column picture, $b = (1, 3)$ is now the same as column 1. So we can choose $x = 1$ and $y = 0$. We can also choose $x = 0$ and $y = - frac(1, 2)$; column 2 times $- frac(1, 2)$ equals $b$. Every $(x, y)$ that solves the row problem also solves the column problem.]

#highlight[#strong[Failure] For $n$ equations we do not get $n$ pivots. Elimination leads to an equation $0 ≠ 0$ (no solution) or $0 = 0$ (many solutions).]

#highlight[Success comes with $n$ pivots. But we may have to exchange the $n$ equations.]

#para[Elimination can go wrong in a third way—but this time it can be fixed. #emph[Suppose the first pivot position contains zero]. We refuse to allow zero as a pivot. When the first equation has no term involving $x$, we can exchange it with an equation below:]

#example[Example 3]

#para[#emph[Temporary failure] (#emph[zero in pivot]). #emph[A row exchange produces two pivots]:]

#display[#strong[Permutation] $ cases(0 x + 2 y = 4, 3 x - 2 y = 5) $ Exchange the two equations $ cases(3 x - 2 y = 5, 2 y = 4) "." $]

#para[The new system is already triangular. This small example is ready for back substitution. The last equation gives $y = 2$, and then the first equation gives $x = 3$. The row picture is normal (two intersecting lines). The column picture is also normal (column vectors not in the same direction). The pivots 3 and 2 are normal—but a #emph[row exchange] was required.]
