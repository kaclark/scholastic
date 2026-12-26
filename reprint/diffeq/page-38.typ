#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark 1:] In the case of the differential equation $d y slash d x = - y$ of Example 1 and Fig. 1.3.2(c), both the function $f (x, y) = - y$ and the partial derivative $partial f slash partial y = - 1$ are continuous everywhere, so Theorem 1 implies the existence of a unique solution for any initial data $(a, b)$. Although the theorem ensures existence only on some open interval containing $x = a$, each solution $y (x) = C e^(- x)$ actually is defined for all $x$.]

#para[#strong[Remark 2:] In the case of the differential equation $d y slash d x = - 2 sqrt(y)$ of Example 5(b) and Eq. (8), the function $f (x, y) = - 2 sqrt(y)$ is continuous wherever $y > 0$, but the partial derivative $partial f slash partial y = 1 slash sqrt(y)$ is discontinuous when $y = 0$, and hence at the point $(0, 0)$. This is why it is possible for there to exist two different solutions $y_1 (x) = x^2$ and $y_2 (x) ≡ 0$, each of which satisfies the initial condition $y (0) = 0.$]

#para[#strong[Remark 3:] In Example 7 of Section 1.1 we examined the especially simple differential equation $d y slash d x = y^2$. Here we have $f (x, y) = y^2$ and $partial f slash partial y = 2 y$. Both of these functions are continuous everywhere in the $x y$-plane, and in particular on the rectangle $- 2 < x < 2$, $0 < y < 2$. Because the point $(0, 1)$ lies in the interior of this rectangle, Theorem 1 guarantees a unique solution—necessarily a continuous function—of the initial value problem]

#diagram("38-1.png", 16.03, "Figure 1.3.12")

#caption[#strong[FIGURE 1.3.12.] The solution curve through the initial point $(0, 1)$ leaves the rectangle $R$ before it reaches the right side of $R$.]

#display(number: "(10)")[$ frac(d y, d x) = y^2, quad y (0) = 1 $]

#para[on some open $x$-interval containing $a = 0$. Indeed this is the solution]

#display[$ y (x) = frac(1, 1 - x) $]

#para[that we discussed in Example 7. But $y (x) = 1 slash (1 - x)$ is discontinuous at $x = 1$, so our unique continuous solution does not exist on the entire interval $- 2 < x < 2$. Thus the solution interval $I$ of Theorem 1 may not be as wide as the rectangle $R$ where $f$ and $partial f slash partial y$ are continuous. Geometrically, the reason is that the solution curve provided by the theorem may leave the rectangle—wherein solutions of the differential equation are guaranteed to exist—before it reaches the one or both ends of the interval (see Fig. 1.3.12).]

#para[The following example shows that, if the function $f (x, y)$ and\/or its partial derivative $partial f slash partial y$ fail to satisfy the continuity hypothesis of Theorem 1, then the initial value problem in (9) may have #emph[either] no solution #emph[or] many—even infinitely many—solutions.]

#example[Example 6]

#para[Consider the first-order differential equation]

#display(number: "(11)")[$ x frac(d y, d x) = 2 y . $]

#para[Applying Theorem 1 with $f (x, y) = 2 y slash x$ and $partial f slash partial y = 2 slash x$, we conclude that Eq. (11) must have a unique solution near any point in the $x y$-plane where $x ≠ 0$. Indeed, we see immediately by substitution in (11) that]

#display(number: "(12)")[$ y (x) = C x^2 $]
