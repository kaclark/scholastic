#import "/shared/reprint/book.typ": *
#show: reprint

#para[equation in the form of a type of “difference equation” that has been studied extensively in the past, but only recently has been discovered to predict quite exotic and unexpected patters of behavior for certain populations.]

#para[In order to solve Eq. (1) numerically as in Section 6.1, we first choose a fixed step size $h > 0$ and consider the sequence of discrete times]

#display(number: "(2)")[$ t_0, t_1, t_2, dots.c, t_n, t_(n + 1), dots.c, $]

#para[where $t_(n + 1) = t_n + h$ for each $n$. Beginning with the initial value $P_0 = P (t_0)$, we then calculate approximations]

#display(number: "(3)")[$ P_1, P_2, dots.c, P_n, P_(n + 1), dots.c $]

#para[to the true values $P (t_1)$, $P (t_2)$, $P (t_3)$,$dots.c$ of the actual population $P (t)$. For instance, Euler’s method for the logistic equation in (1) consists of calculating the approximations in (3) iteratively by means of the formula]

#display(number: "(4)")[$ P_(n + 1) = P_n + (a P_n - b P_n^2) dot h . $]

#para[Now suppose that the population is one for which the step size $h$ can be chosen so that the approximations calculated using Eq. (4) agree to acceptable accuracy with the actual population values. This might be the case, for instance, for an animal or insect population in which all reproduction takes place within short-duration breeding seasons that recur at regular intervals. If $h$ is the interval between successive breeding seasons, then the population $P_n$ during one breeding season may depend only on the population $P_(n - 1)$ during the previous season, and $P_n$ may completely determine the population $P_(n + 1)$ during the next breeding season.]

#para[So let us assume for the sake of discussion that the successive values $P_n =$ $P (t_n)$ of the population are given by the equation]

#display(number: "(4)")[$ P_(n + 1) = P_n + (a P_n - b P_n^2) dot h . $]

#para[Thus we replace the original differential equation in (1) with a “discrete” #emph[difference equation]]

#display(number: "(5)")[$ Δ P_n = (a P_n - b P_n^2) Δ t $]

#para[that gives the population difference $Δ P_n = P_(n + 1) - P_n$ in terms of the time difference $h = Δ t$ and the preceding population $P_n$.]

#para[Equation (4) can be rewritten as the #emph[logistic difference equation]]

#display(number: "(6)")[$ P_(n + 1) = r P_n - s P_n^2, $]

#para[where]

#display(number: "(7)")[$ r = 1 + a h "and" s = b h . $]

#para[The substitution]

#display(number: "(8)")[$ P_n = frac(r, s) x_n $]

#para[in Eq. (6) simplifies it still further to]

#display(number: "(9)")[$ x_(n + 1) = r x_n (1 - x_n) . $]

#para[At this point we focus our attention on the final iterative formula in Eq. (9). Beginning with given values of $x_0$ and $r$, this formula generates a sequence $x_1$, $x_2$, $x_3$,$dots.c$ of values corresponding to the successive times $t_1$, $t_2$, $t_3$,$dots.c$ . We may]
