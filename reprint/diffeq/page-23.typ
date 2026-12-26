#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("23-1.png", 18.88, "Figure 1.1.8")

#caption[#strong[FIGURE 1.1.8.] Graphs of solutions of the equation $d y slash d x = y^2$.]

#question("48", key: "1.1-48")[#strong[(a)] Show that $y (x) = C x^4$ defines a one-parameter family of differentiable solutions of the differential equation $x y' = 4 y$ (Fig. 1.1.9). #strong[(b)] Show that]

#display[$ y (x) = cases(- x^4 & "if" x < 0",", x^4 & "if" x ≥ 0) $]

#diagram("23-2.png", 16.52, "Figure 1.1.9")

#caption[#strong[FIGURE 1.1.9.] The graph $y = C x^4$ for various values of $C$.]

#para[defines a differentiable solution of $x y' = 4 y$ for all $x$, but is not of the form $y (x) = C x^4$. #strong[(c)] Given any two real numbers $a$ and $b$, explain why—in contrast to the situation in part (c) of Problem 47—there exist infinitely many differentiable solutions of $x y' = 4 y$ that all satisfy the condition $y (a) = b$.]

#section[1.2 Integrals as General and Particular Solutions]

#para[The first-order equation $d y slash d x = f (x, y)$ takes an especially simple form if the right-hand-side function $f$ does not actually involve the dependent variable $y$, so]

#display(number: "(1)")[$ frac(d y, d x) = f (x) . $]

#para[In this special case we need only integrate both sides of Eq. (1) to obtain]

#display(number: "(2)")[$ y (x) = integral f (x) d x + C . $]

#para[This is a #strong[general solution] of Eq. (1), meaning that it involves an arbitrary constant $C$, and for every choice of $C$ it is a solution of the differential equation in (1). If $G (x)$ is a particular antiderivative of $f$ —that is, if $G' (x) ≡ f (x)$—then]

#display(number: "(3)")[$ y (x) = G (x) + C . $]

#para[The graphs of any two such solutions $y_1 (x) = G (x) + C_1$ and $y_2 (x) =$ $G (x) + C_2$ on the same interval $I$ are “parallel” in the sense illustrated by Figs. 1.2.1 and 1.2.2. There we see that the constant $C$ is geometrically the vertical distance between the two curves $y (x) = G (x)$ and $y (x) = G (x) + C$.]

#para[To satisfy an initial condition $y (x_0) = y_0$, we need only substitute $x = x_0$ and $y = y_0$ into Eq. (3) to obtain $y_0 = G (x_0) + C$, so that $C = y_0 - G (x_0)$. With this choice of $C$, we obtain the #strong[particular solution] of Eq. (1) satisfying the initial value problem]

#display[$ frac(d y, d x) = f (x), quad y (x_0) = y_0. $]
