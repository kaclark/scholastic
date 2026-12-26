#import "/shared/reprint/book.typ": *
#show: reprint

#step[Example 7]

#para[Figure 1.1.5 shows the two “connected” branches of the graph $y = 1 slash (1 - x)$. The left-hand branch is the graph of a (continuous) solution of the differential equation $y' = y^2$ that is defined on the interval $(- infinity, 1)$. The right-hand branch is the graph of a #emph[different] solution of the differential equation that is defined (and continuous) on the different interval $(1, infinity)$. So the single formula $y (x) = 1 slash (1 - x)$ actually defines two different solutions (with different domains of definition) of the same differential equation $y' = y^2$.]

#example[Example 9]

#para[If $A$ and $B$ are constants and]

#diagram("20-1.png", 16.59, "Figure 1.1.5")

#caption[#strong[FIGURE 1.1.5.] The solution of $y' = y^2$ defined by $y (x) = 1 slash (1 - x)$.]

#display(number: "(14)")[$ y (x) = A cos 3 x + B sin 3 x, $]

#para[then two successive differentiations yield]

#display[$ y' (x) = - 3 A sin 3 x $ $ + 3 B cos 3 x, $]

#display[$ y'' (x) = - 9 A cos 3 x $ $ - 9 B sin 3 x = - 9 y (x) $]

#para[for all $x$. Consequently, Eq. (14) defines what it is natural to call a #emph[two-parameter family] of solutions of the second-order differential equation]

#display(number: "(15)")[$ y'' + 9 y = 0 $]

#para[on the whole real number line. Figure 1.1.6 shows the graphs of several such solutions.]

#para[Although the differential equations in (11) and (12) are exceptions to the general rule, we will see that an $n$th-order differential equation ordinarily has an $n$- parameter family of solutions—one involving $n$ different arbitrary constants or parameters.]

#diagram("20-2.png", 16.59, "Figure 1.1.6")

#caption[#strong[FIGURE 1.1.6.] The three solutions $y_1 (x) = 3 cos 3 x$, $y_2 (x) = 2 sin 3 x$, and $y_3 (x) = - 3 cos 3 x + 2 sin 3 x$ of the differential equation $y'' + 9 y = 0$.]

#para[In both Eqs. (11) and (12), the appearance of $y'$ as an implicitly defined function causes complications. For this reason, we will ordinarily assume that any differential equation under study can be solved explicitly for the highest derivative that appears; that is, that the equation can be written in the so-called #emph[normal form]]

#display(number: "(16)")[$ y^((n)) $ $ = G (x, y, y', y'', dots.c, y^((n - 1))), $]

#para[where $G$ is a real-valued function of $n + 1$ variables. In addition, we will always seek only real-valued solutions unless we warn the reader otherwise.]

#para[All the differential equations we have mentioned so far are #strong[ordinary] differential equations, meaning that the unknown function (dependent variable) depends on only a #emph[single] independent variable. If the dependent variable is a function of two or more independent variables, then partial derivatives are likely to be involved; if they are, the equation is called a #strong[partial] differential equation. For example, the temperature $u = u (x, t)$ of a long thin uniform rod at the point $x$ at time $t$ satisfies (under appropriate simple conditions) the partial differential equation]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2), $]

#para[where $k$ is a constant (called the #emph[thermal diffusivity] of the rod). In Chapters 1 through 7 we will be concerned only with #emph[ordinary] differential equations and will refer to them simply as differential equations.]

#para[In this chapter we concentrate on #emph[first-order] differential equations of the form]

#display(number: "(17)")[$ frac(d y, d x) = f (x, y) . $]
