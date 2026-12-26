#import "/shared/reprint/book.typ": *
#show: reprint

#para[The #strong[method] $bold(o) bold(f)$ #strong[elimination] for linear differential systems is similar to the solution of a linear system of algebraic equations by a process of eliminating the unknowns one at a time until only a single equation with a single unknown remains. It is most convenient in the case of manageably small systems: those containing no more than two or three equations. For such systems the method of elimination provides a simple and concrete approach that requires little preliminary theory or formal machinery. But for larger systems of differential equations, as well as for theoretical discussion, the matrix methods of later sections in this chapter are preferable.]

#example[Example 1]

#para[Find the particular solution of the system]

#display(number: "(1)")[$ x' = 4 x - 3 y, quad y' = 6 x - 7 y $]

#para[that satisfies the initial conditions $x (0) = 2$, $y (0) = - 1$.]

#step[Solution]

#para[If we solve the second equation in (1) for $x$, we get]

#display(number: "(2)")[$ x = frac(1, 6) y' + frac(7, 6) y, $]

#para[so that]

#display(number: "(3)")[$ x' = frac(1, 6) y'' + frac(7, 6) y' . $]

#para[We then substitute these expressions for $x$ and $x'$ in the first equation of the system in (1); this yields]

#display[$ frac(1, 6) y'' + frac(7, 6) y' $ $ = 4 (frac(1, 6) y' + frac(7, 6) y) - 3 y, $]

#para[which we simplify to]

#display[$ y'' + 3 y' - 10 y = 0. $]

#para[This second-order linear equation has characteristic equation]

#display[$ r^2 + 3 r - 10 $ $ = (r - 2) (r + 5) = 0, $]

#para[so its general solution is]

#display(number: "(4)")[$ y (t) = c_1 e^(2 t) + c_2 e^(- 5 t) . $]

#para[Next, substitution of (4) in (2) gives]

#display[$ x (t) = frac(1, 6) (2 c_1 e^(2 t) - 5 c_2 e^(- 5 t)) $ $ + frac(7, 6) (c_1 e^(2 t) + c_2 e^(- 5 t)); $]

#para[that is,]

#display(number: "(5)")[$ x (t) = frac(3, 2) c_1 e^(2 t) + frac(1, 3) c_2 e^(- 5 t) . $]

#para[Thus Eqs. (4) and (5) constitute the general solution of the system in (1).]

#para[The given initial conditions imply that]

#display[$ x (0) = frac(3, 2) c_1 + frac(1, 3) c_2 = 2 $]

#para[and that]

#display[$ y (0) = c_1 + c_2 = - 1; $]
