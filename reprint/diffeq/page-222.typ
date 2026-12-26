#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Solutions Near an Ordinary Point]

#para[Suppose that $a$ is an ordinary point of the equation]

#display(number: "(1)")[$ A (x) y'' + B (x) y' $ $ + C (x) y = 0; $]

#para[that is, the functions $P = B slash A$ and $Q = C slash A$ are analytic at $x = a$. Then Eq. (1) has two linearly independent solutions, each of the form]

#display(number: "(5)")[$ y (x) = sum_(n = 0)^(infinity) c_n (x - a)^n . $]

#para[The radius of convergence of any such series solution is at least as large as the distance from $a$ to the nearest (real or complex) singular point of Eq. (1). The coefficients in the series in (5) can be determined by its substitution in Eq. (1).]

#example[Example 4]

#para[Determine the radius of convergence guaranteed by Theorem 1 of a series solution of]

#display(number: "(6)")[$ (x^2 + 9) y'' + x y' + x^2 y = 0 $]

#para[in powers of $x$. Repeat for a series in powers of $x - 4$.]

#step[Solution]

#para[This example illustrates the fact that we must take into account complex singular points as well as real ones. Because]

#para[$P (x) = frac(x, x^2 + 9)$ and $Q (x) = frac(x^2, x^2 + 9),$]

#para[the only singular points of Eq. (6) are $± 3 i$. The distance (in the complex plane) of each of these from 0 is 3, so a series solution of the form $sum c_n x^n$ has radius of convergence at least 3. The distance of each singular point from 4 is 5, so a series solution of the form $sum c_n (x - 4)^n$ has radius of convergence at least 5 (see Fig. 3.2.1).]

#diagram("222-1.png", 12.4, "Figure 3.2.1")

#caption[#strong[FIGURE 3.2.1.] Radius of convergence as distance to nearest singularity.]
