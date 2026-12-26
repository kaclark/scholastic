#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that the right-hand side in Eq. (11) can be obtained by multiplying each term of our first guess in (9) by the least positive integral power of $x$ (in this case, $x^3$) that suffices to eliminate duplication between the terms of the resulting trial solution $y_p (x)$ and the complementary function $y_c (x)$ given in (10). This procedure succeeds in the general case.]

#para[To simplify the general statement of Rule 2, we observe that to find a particular solution of the nonhomogeneous linear differential equation]

#display(number: "(12)")[$ L y = f_1 (x) + f_2 (x), $]

#para[it suffices to find #emph[separately] particular solutions $Y_1 (x)$ and $Y_2 (x)$ of the two equations]

#display(number: "(13)")[$ L y = f_1 (x) "and" L y $ $ = f_2 (x), $]

#para[respectively. For linearity then gives]

#display[$ L [Y_1 + Y_2] = L Y_1 + L Y_2 $ $ = f_1 (x) + f_2 (x), $]

#para[and therefore $y_p = Y_1 + Y_2$ is a particular solution of Eq. (12). (This is a type of “superposition principle” for nonhomogeneous linear equations.)]

#para[Now our problem is to find a particular solution of the equation $L y = f (x)$, where $f (x)$ is a linear combination of products of the elementary functions listed in (4). Thus $f (x)$ can be written as a sum of terms each of the form]

#display(number: "(14)")[$ P_m (x) e^(r x) cos k x "or" P_m (x) e^(r x) sin k x, $]

#para[where $P_m (x)$ is a polynomial in $x$ of degree $m$. Note that any derivative of such a term is of the same form but with #emph[both] sines and cosines appearing. The procedure by which we arrived earlier at the particular solution in (11) of Eq. (8) can be generalized to show that the following procedure is always successful.]

#theorem[RULE 2 Method of Undetermined Coefficients]

#para[If the function $f (x)$ is of either form in (14), take as the trial solution]

#display[$ y_p (x) $ $ = x^s [(A_0 + A_1 x + A_2 x^2 $ $ + dots.c + A_m x^m) e^(r x) cos k x $]

#display(number: "(15)")[$ + (B_0 + B_1 x + B_2 x^2 $ $ + dots.c + B_m x^m) e^(r x) sin k x], $]

#para[where $s$ is the smallest nonnegative integer such that such that no term in $y_p$ duplicates a term in the complementary function $y_c$. Then determine the coefficients in Eq. (15) by substituting $y_p$ into the nonhomogeneous equation.]

#para[In practice we seldom need to deal with a function $f (x)$ exhibiting the full generality in (14). The table in Fig. 2.5.1 lists the form of $y_p$ in various common cases, corresponding to the possibilities $m = 0$, $r = 0$, and $k = 0$.]

#para[On the other hand, it is common to have]

#display[$ f (x) = f_1 (x) + f_2 (x), $]

#para[where $f_1 (x)$ and $f_2 (x)$ are different functions of the sort listed in the table in Fig. 2.5.1. In this event we take as $y_p$ the sum of the trial solutions for $f_1 (x)$ and $f_2 (x)$, choosing $s$ #emph[separately] for each part to eliminate duplication with the complementary function. This procedure is illustrated in Examples 8 through 10.]
