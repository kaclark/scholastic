#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The characteristic equation $r^3 + 9 r = 0$ has roots $r = 0$, $r = - 3 i$, and $r = 3 i$. So the complementary function is]

#display[$ y_c (x) = c_1 + c_2 cos 3 x $ $ + c_3 sin 3 x . $]

#para[The derivatives of the right-hand side in Eq. (7) involve the terms]

#display[$ cos x, quad sin x, $ $ x cos x, quad x sin x, $]

#para[$e^(2 x),$ $x e^(2 x),$ and $x^2 e^(2 x) .$]

#para[Because there is no duplication with the terms of the complementary function, the trial solution takes the form]

#display[$ y_p (x) = A cos x $ $ + B sin x + C x cos x $ $ + D x sin x + E e^(2 x) $ $ + F x e^(2 x) + G x^2 e^(2 x) . $]

#para[Upon substituting $y_p$ in Eq. (7) and equating coefficients of like terms, we get seven equations determining the seven coefficients $A$, $B$, $C$, $D$, $E$, $F$, and $G$.]

#heading[The Case of Duplication]

#para[Now we turn our attention to the situation in which Rule 1 does not apply: Some of the terms involved in $f (x)$ and its derivatives satisfy the associated homogeneous equation. For instance, suppose that we want to find a particular solution of the differential equation]

#display(number: "(8)")[$ (D - r)^3 y = (2 x - 3) e^(r x) . $]

#para[Proceeding as in Rule 1, our first guess would be]

#display(number: "(9)")[$ y_p (x) = A e^(r x) + B x e^(r x) . $]

#para[This form of $y_p (x)$ will not be adequate because the complementary function of Eq. (8) is]

#display(number: "(10)")[$ y_c (x) = c_1 e^(r x) $ $ + c_2 x e^(r x) + c_3 x^2 e^(r x), $]

#para[so substitution of (9) in the left-hand side of (8) would yield zero rather than $(2 x - 3) e^(r x) .$]

#para[To see how to amend our first guess, we observe that]

#display[$ (D - r)^2 [(2 x - 3) e^(r x)] $ $ = [D^2 (2 x - 3)] e^(r x) = 0 $]

#para[by Eq. (13) of Section 2.3. If $y (x)$ is #emph[any] solution of Eq. (8) and we apply the operator $(D - r)^2$ to both sides, we see that $y (x)$ is also a solution of the equation $(D - r)^5 y = 0$. The general solution of this #emph[homogeneous] equation can be written as]

#display[$ y (x) = underbrace(c_1 e^(r x) + c_2 x e^(r x) + c_3 x^2 e^(r x), y_c) $ $ + underbrace(A x^3 e^(r x) + B x^4 e^(r x), y_p) . $]

#para[Thus #emph[every] solution of our original equation in (8) is the sum of a complementary function and a #emph[particular solution] of the form]

#display(number: "(11)")[$ y_p (x) = A x^3 e^(r x) + B x^4 e^(r x) . $]
