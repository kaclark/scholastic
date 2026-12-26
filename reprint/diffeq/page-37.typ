#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("37-1.png", 15.89, "Figure 1.3.9")

#caption[#strong[FIGURE 1.3.9.] Direction field and typical solution curves for the equation $y' = 1 slash x$.]

#diagram("37-2.png", 16.05, "Figure 1.3.10")

#caption[#strong[FIGURE 1.3.10.] Direction field and two different solution curves for the initial value problem $y' = 2 sqrt(y), y (0) = 0$.]

#para[#strong[(b)] \[Failure of uniqueness\] On the other hand, you can readily verify that the initial value problem]

#display(number: "(8)")[$ y' = 2 sqrt(y), quad y (0) = 0 $]

#para[has the #emph[two] different solutions $y_1 (x) = x^2$ and $y_2 (x) ≡ 0$ (see Problem 27). Figure 1.3.10 shows a direction field and these two different solution curves for the initial value problem in (8). We see that the curve $y_1 (x) = x^2$ threads its way through the indicated direction field, whereas the differential equation $y' = 2 sqrt(y)$ specifies slope $y' = 0$ along the $x$-axis $y_2 (x) = 0$.]

#para[Example 5 illustrates the fact that, before we can speak of “the” solution of an initial value problem, we need to know that it has #emph[one and only one] solution. Questions of existence and uniqueness of solutions also bear on the process of mathematical modeling. Suppose that we are studying a physical system whose behavior is completely determined by certain initial conditions, but that our proposed mathematical model involves a differential equation #emph[not] having a unique solution satisfying those conditions. This raises an immediate question as to whether the mathematical model adequately represents the physical system.]

#para[The theorem stated below implies that the initial value problem $y' = f (x, y)$, $y (a) = b$ has one and only one solution defined near the point $x = a$ on the $x$-axis, provided that both the function $f$ and its partial derivative $partial f slash partial y$ are continuous near the point $(a, b)$ in the $x y$-plane. Methods of proving existence and uniqueness theorems are discussed in the Appendix.]

#diagram("37-3.png", 15.18, "Figure 1.3.11")

#caption[#strong[FIGURE 1.3.11.] The rectangle $R$ and $x$-interval $I$ of Theorem 1, and the solution curve $y = y (x)$ through the point $(a, b)$.]

#theorem[THEOREM 1 Existence and Uniqueness of Solutions]

#para[Suppose that both the function $f (x, y)$ and its partial derivative $D_y f (x, y)$ are continuous on some rectangle $R$ in the $x y$-plane that contains the point $(a, b)$ in its interior. Then, for some open interval $I$ containing the point $a$, the initial value problem]

#display(number: "(9)")[$ frac(d y, d x) = f (x, y), quad y (a) = b $]

#para[has one and only one solution that is defined on the interval $I$. (As illustrated in Fig. 1.3.11, the solution interval $I$ may not be as “wide” as the original rectangle $R$ of continuity; see Remark 3 below.)]
