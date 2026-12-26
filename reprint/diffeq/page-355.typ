#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Find a general solution of the system]

#display[$ (D - 4) x + 3 y = 0, $]

#display(number: "(10)")[$ - 6 x + (D + 7) y = 0. $]

#step[Solution]

#para[The operational determinant of this system is]

#display(number: "(16)")[$ (D - 4) (D + 7) - 3 dot (- 6) $ $ = D^2 + 3 D - 10. $]

#para[Hence Eqs. (13) and (12) are]

#display[$ x'' + 3 x' - 10 x = 0, $]

#display[$ y'' + 3 y' - 10 y = 0. $]

#para[The characteristic equation of each is]

#display[$ r^2 + 3 r - 10 $ $ = (r - 2) (r + 5) = 0, $]

#para[so their (separate) general solutions are]

#display[$ x (t) = a_1 e^(2 t) + a_2 e^(- 5 t), $]

#display(number: "(17)")[$ y (t) = b_1 e^(2 t) + b_2 e^(- 5 t) . $]

#para[At this point we appear to have #emph[four] arbitrary constants $a_1$, $a_2$, $b_1$, and $b_2$. But it follows from Theorem 1 in Section 5.1 that the general solution of a system of two first-order equations involves only two arbitrary constants. This apparent difficulty demands a resolution.]

#para[The explanation is simple: There must be some hidden relations among our four constants. We can discover them by substituting the solutions in (17) into either of the original equations in (10). On substitution in the first equation, we get]

#display[$ 0 = x' - 4 x + 3 y $]

#display[$ = (2 a_1 e^(2 t) - 5 a_2 e^(- 5 t)) $ $ - 4 (a_1 e^(2 t) + a_2 e^(- 5 t)) $ $ + 3 (b_1 e^(2 t) + b_2 e^(- 5 t)); $]

#para[that is,]

#display[$ 0 = (- 2 a_1 + 3 b_1) e^(2 t) $ $ + (- 9 a_2 + 3 b_2) e^(- 5 t) . $]

#para[But $e^(2 t)$ and $e^(- 5 t)$ are linearly independent functions, so it follows that $a_1 = frac(3, 2) b_1$ and $a_2 = frac(1, 3) b_2$. Therefore, the desired general solution is given by]

#display[$ x (t) = frac(3, 2) b_1 e^(2 t) $ $ + frac(1, 3) b_2 e^(- 5 t), quad y (t) $ $ = b_1 e^(2 t) + b_2 e^(- 5 t) . $]

#para[Note that this result is in accord with the general solution (Eqs. (4) and (5)) that we obtained by a different method in Example 1.]

#para[As illustrated by Example 2, the elimination procedure used to solve a linear system frequently will introduce a number of interdependent constants that may appear to be arbitrary, but actually are not independent. The “extra” constants must then be eliminated by substitution of the proposed general solution into one or more of the original differential equations. The appropriate number of arbitrary constants in a general solution of a linear system is determined by the following proposition:]
