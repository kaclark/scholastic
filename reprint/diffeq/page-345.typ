#import "/shared/reprint/book.typ": *
#show: reprint

#step[Example 6]

#para[With initial values $x (0) = 2$, $y (0) = 0$, the general solution in Example 6 yields]

#display[$ x (0) = A = 2, quad y (0) $ $ = - frac(1, 2) B = 0. $]

#para[The resulting particular solution is given by]

#display[$ x (t) = 2 cos t, quad y (t) = sin t . $]

#para[The graphs of the two functions are shown in Fig. 5.1.7. We see that $x (t)$ initially decreases while $y (t)$ increases. It follows that, as $t$ increases, the solution point $(x (t), y (t))$ traverses the trajectory $frac(1, 4) x^2 + y^2 = 1$ in the counterclockwise direction, as indicated by the direction field vectors in Fig. 5.1.6.]

#diagram("345-1.png", 16.03, "Figure 5.1.7")

#caption[#strong[FIGURE 5.1.7.] $x$- and $y$-solution curves for the initial value problem $x' = - 2 y$, $y' = frac(1, 2) x$, $x (0) = 2$, $y (0) = 0$.]

#example[Example 7]

#para[To find a general solution of the system]

#display[$ x' = y, $]

#display(number: "(19)")[$ y' = 2 x + y, $]

#para[we begin with the observation that]

#display[$ x'' = y' = 2 x + y = x' + 2 x . $]

#para[This gives the single linear second-order equation]

#diagram("345-2.png", 15.61, "Figure 5.1.8")

#caption[#strong[FIGURE 5.1.8.] Direction field and solution curves for the system $x' = y$, $y' = 2 x + y$ of Example 7.]

#display[$ x'' - x' - 2 x = 0 $]

#para[with characteristic equation]

#display[$ r^2 - r - 2 $ $ = (r + 1) (r - 2) = 0 $]

#para[and general solution]

#display(number: "(20)")[$ x (t) = A e^(- t) + B e^(2 t) . $]

#para[Then]

#display(number: "(21)")[$ y (t) = x' (t) $ $ = - A e^(- t) + 2 B e^(2 t) . $]

#para[Typical phase plane trajectories of the system in (19) parametrized by Eqs. (20) and (21) are shown in Fig. 5.1.8. These trajectories may resemble hyperbolas sharing common asymptotes, but Problem 23 shows that their actual form is somewhat more complicated.]
