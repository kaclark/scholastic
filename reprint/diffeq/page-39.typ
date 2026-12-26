#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("39-1.png", 16.06, "Figure 1.3.13")

#caption[#strong[FIGURE 1.3.13.] There are infinitely many solution curves through the point $(0, 0)$, but no solution curves through the point $(0, b)$ if $b ≠ 0$.]

#para[satisfies Eq. (11) for any value of the constant $C$ and for all values of the variable $x$. In particular, the initial value problem]

#display(number: "(13)")[$ x frac(d y, d x) = 2 y, quad y (0) = 0 $]

#para[has infinitely many different solutions, whose solution curves are the parabolas $y =$ $C x^2$ illustrated in Fig. 1.3.13. (In case $C = 0$ the “parabola” is actually the $x$-axis $y = 0 .)$]

#para[Observe that all these parabolas pass through the origin $(0, 0)$, but none of them passes through any other point on the $y$-axis. It follows that the initial value problem in (13) has infinitely many solutions, but the initial value problem]

#display(number: "(14)")[$ x frac(d y, d x) = 2 y, quad y (0) = b $]

#para[has no solution if $b ≠ 0$.]

#para[Finally, note that through any point off the $y$-axis there passes only one of the parabolas $y = C x^2$. Hence, if $a ≠ 0$, then the initial value problem]

#display(number: "(15)")[$ x frac(d y, d x) = 2 y, quad y (a) = b $]

#para[has a unique solution on any interval that contains the point $x = a$ but not the origin $x = 0$ In summary, the initial value problem in (15) has]

#diagram("39-2.png", 16.01, "Figure 1.3.14")

#caption[#strong[FIGURE 1.3.14.] There are infinitely many solution curves through the point $(1, - 1)$.]

#question("•")[a unique solution near $(a, b)$ if $a ≠ 0$;]

#question("•")[no solution if $a = 0$ but $b ≠ 0$;]

#question("•")[infinitely many solutions if $a = b = 0$.]

#para[Still more can be said about the initial value problem in (15). Consider a typical initial point off the $y$-axis—for instance the point $(- 1, 1)$ indicated in Fig. 1.3.14. Then for any value of the constant $C$ the function defined by]

#display(number: "(16)")[$ y (x) = cases(x^2 & "if" x ≤ 0",", C x^2 & "if" x > 0) $]

#para[is continuous and satisfies the initial value problem]

#display(number: "(17)")[$ x frac(d y, d x) = 2 y, quad y (- 1) = 1. $]

#para[For a particular value of $C$, the solution curve defined by (16) consists of the left half of the parabola $y = x^2$ and the right half of the parabola $y = C x^2$. Thus the unique solution curve near $(- 1, 1)$ branches at the origin into the infinitely many solution curves illustrated in Fig. 1.3.14.]

#para[We therefore see that Theorem 1 (if its hypotheses are satisfied) guarantees uniqueness of the solution near the initial point $(a, b)$, but a solution curve through $(a, b)$ may eventually branch elsewhere so that uniqueness is lost. Thus a solution may exist on a larger interval than one on which the solution is unique. For instance, the solution $y (x) = x^2$ of the initial value problem in (17) exists on the whole $x$- axis, but this solution is unique only on the negative $x$-axis $- infinity < x < 0$.]
