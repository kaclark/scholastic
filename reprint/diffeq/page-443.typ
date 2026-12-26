#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 6 · Numerical Methods]

#section[6.1 Numerical Approximation: Euler's Method]

#para[It is the exception rather than the rule when a differential equation of the general form]

#display[$ frac(d y, d x) = f (x, y) $]

#para[can be solved exactly and explicitly by elementary methods like those discussed in Chapter 1. For example, consider the simple equation]

#display(number: "(1)")[$ frac(d y, d x) = e^(- x^2) . $]

#para[A solution of Eq. (1) is simply an antiderivative of $e^(- x^2)$. But it is known that every antiderivative of $f (x) = e^(- x^2)$ is a #strong[nonelementary] function—one that cannot be expressed as a finite combination of the familiar functions of elementary calculus. Hence no particular solution of Eq. (1) is finitely expressible in terms of elementary functions. Any attempt to use the symbolic techniques of Chapter 1 to find a simple explicit formula for a solution of (1) is therefore doomed to failure.]

#para[As a possible alternative, an old-fashioned computer plotter—one that uses an ink pen to draw curves mechanically—can be programmed to draw a solution curve that starts at the initial point $(x_0, y_0)$ and attempts to thread its way through the slope field of a given differential equation $y' = f (x, y)$. The procedure the plotter carries out can be described as follows.]

#question("•")[The plotter pen starts at the initial point $(x_0, y_0)$ and moves a tiny distance along the slope segment though $(x_0, y_0)$. This takes it to the point $(x_1, y_1)$.]

#question("•")[At $(x_1, y_1)$ the pen changes direction, and now moves a tiny distance along the slope segment through this new starting point $(x_1, y_1)$. This takes it to the next starting point $(x_2, y_2)$.]
