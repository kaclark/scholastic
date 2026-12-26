#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Consider the initial value problem]

#display(number: "(36)")[$ frac(d y, d x) = x^2, quad x (0) = b > 0. $]

#para[As we saw in Example 6, the equation $x' = x^2$ does not satisfy a “strip Lipschitz condition.” When we solve (36) by separation of variables, we get]

#display(number: "(37)")[$ x (t) = frac(b, 1 - b t) . $]

#para[Because the denominator vanishes for $t = 1 slash b$, Eq. (37) provides a solution of the initial value problem in (36) only for $t < 1 slash b$, despite the fact that the differential equation $x' = x^2$ “looks nice” on the entire real line—certainly the function appearing on the right-hand side of the equation is continuous everywhere. In particular, if $b$ is large, then we have a solution only on a very small interval to the right of $t = 0$.]

#para[Although Theorem 2 assures us that #emph[linear] equations have global solutions, Example 7 shows that, in general, even a “nice” nonlinear differential equation can be expected to have a solution only on a small interval around the initial point $t =$ $a$, and that the length of this interval of existence can depend on the initial value $bold(x) (a) = bold(b)$, as well as on the differential equation itself. The reason is this: If $bold(f) (bold(x), t)$ is continuously differentiable in a neighborhood of the point $(bold(b), a)$ in $(m + 1)$- dimensional space, then—as indicated in the discussion preceding Example 6—we can conclude that $bold(f) (bold(x), t)$ satisfies a Lipschitz condition on some rectangular region $R$ centered at $(bold(b), a)$, of the form]

#display(number: "(38)")[$ | t - a | < A, quad | x_i - b_i | < B_i $]

#para[$(i = 1$, 2,$dots.c$, $m$). In the proof of Theorem 1, we need to apply the Lipschitz condition on the function $bold(f)$ in analyzing the iterative formula]

#display(number: "(39)")[$ bold(x)_(n + 1) (t) $ $ = bold(b) + integral_a^t bold(f) (bold(x)_n (s), s) d s . $]

#para[The potential difficulty is that unless the values of $t$ are suitably restricted, then the point $(bold(x)_n (t), t)$ appearing in the integrand in (39) may not lie in the region $R$ where $bold(f)$ is known to satisfy a Lipschitz condition. On the other hand, it can be shown that— on a sufficiently small open interval $J$ containing the point $t = a$—the graphs of the functions $brace.l bold(x)_n (t) brace.r$ given iteratively by the formula in (39) remain within the region $R$, so the proof of convergence can then be carried out as in the proof of Theorem 1. A proof of the following #emph[local] existence theorem can be found in Chapter 6 of G. Birkhoff and G.-C. Rota, #emph[Ordinary Differential Equations], 2nd ed. (New York: John Wiley, 1969).]

#theorem[THEOREM 3 Local Existence of Solutions]

#para[Let $bold(f)$ be a vector-valued function (with $m$ components) of the $m + 1$ real variables $x_1$, $x_2$,$dots.c$, $x_m$, and $t$. If the first-order partial derivatives of $bold(f)$ all exist and are continuous in some neighborhood of the point $bold(x) = bold(b)$, $t = a$, then the initial value problem]

#display(number: "(35)")[$ frac(d bold(x), d t) = bold(f) (bold(x), t), quad bold(x) (a) = bold(b), $]

#para[has a solution on some open interval containing the point $t = a$.]
