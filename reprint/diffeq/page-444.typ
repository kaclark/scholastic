#import "/shared/reprint/book.typ": *
#show: reprint

#question("•")[At $(x_2, y_2)$ the pen changes direction again, and now moves a tiny distance along the slope segment through $(x_2, y_2)$. This takes it to the next starting point $(x_3, y_3)$.]

#para[Figure 6.1.1 illustrates the result of continuing in this fashion—by a sequence of discrete straight-line steps from one starting point to the next. In this figure we see a polygonal curve consisting of line segments that connect the successive points $(x_0, y_0), (x_1, y_1),$ $(x_2, y_2), (x_3, y_3), dots.c$. However, suppose that each “tiny distance” the pen travels along a slope segment—before the midcourse correction that sends it along a fresh new slope segment—is so very small that the naked eye cannot distinguish the individual line segments constituting the polygonal curve. Then the resulting polygonal curve looks like a smooth, continuously turning solution curve of the differential equation. Indeed, this is (in essence) how most of the solution curves shown in the figures of Chapter 1 were computer generated.]

#diagram("444-1.png", 15.87, "Figure 6.1.1")

#caption[#strong[FIGURE 6.1.1.] The first few steps in approximating a solution curve.]

#para[Leonhard Euler—the great 18th-century mathematician for whom so many mathematical concepts, formulas, methods, and results are named—did not have a computer plotter, and his idea was to do all this numerically rather than graphically. In order to approximate the solution of the initial value problem]

#display(number: "(2)")[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0, $]

#para[we first choose a fixed (horizontal) #strong[step size] $h$ to use in making each step from one point to the next. Suppose we’ve started at the initial point $(x_0, y_0)$ and after $n$ steps have reached the point $(x_n, y_n)$. Then the step from $(x_n, y_n)$ to the next point $(x_(n + 1), y_(n + 1))$ is illustrated in Fig. 6.1.2. The slope of the direction segment through $(x_n, y_n)$ is $m = f (x_n, y_n)$. Hence a horizontal change of $h$ from $x_n$ to $x_(n + 1)$ corresponds to a vertical change of $m dot h = h dot f (x_n, y_n)$ from $y_n$ to $y_(n + 1)$. Therefore the coordinates of the new point $(x_(n + 1), y_(n + 1))$ are given in terms of the old coordinates by]

#diagram("444-2.png", 15.7, "Figure 6.1.2")

#caption[#strong[FIGURE 6.1.2.] The step from $(x_n, y_n)$ to $(x_(n + 1), y_(n + 1))$.]

#display[$ x_(n + 1) = x_n + h, quad y_(n + 1) $ $ = y_n + h dot f (x_n, y_n) . $]

#para[Given the initial value problem in (2), #strong[Euler’s method] with step size $h$ consists of starting with the initial point $(x_0, y_0)$ and applying the formulas]

#display[$ x_1 = x_0 + h quad y_1 $ $ = y_0 + h dot f (x_0, y_0) $]

#display[$ x_2 = x_1 + h quad y_2 $ $ = y_1 + h dot f (x_1, y_1) $]

#display[$ x_3 = x_2 + h quad y_3 $ $ = y_2 + h dot f (x_2, y_2) $]

#display[$ . quad . $]

#display[$ . quad . $]

#display[$ . quad . $]

#display[$ . quad . $]

#display[$ . quad . $]

#display[$ . quad . $]

#para[to calculate successive points $(x_1, y_1)$, $(x_2, y_2)$, $(x_3, y_3)$,$dots.c$ on an approximate solution curve.]

#para[However, we ordinarily do not sketch the corresponding polygonal approximation. Instead, the numerical result of applying Euler’s method is the sequence of #emph[approximations]]

#display[$ y_1, y_2, y_3, dots.c, y_n, dots.c $]

#para[to the #emph[true values]]

#display[$ y (x_1), y (x_2), y (x_3), $ $ dots.c, y (x_n), dots.c $]

#para[at the points $x_1, x_2, x_3, dots.c, x_n, dots.c$ of the #emph[exact] (though unknown) solution $y (x)$ of the initial value problem. These results typically are presented in the form of a table of approximate values of the desired solution.]
