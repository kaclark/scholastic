#import "/shared/reprint/book.typ": *
#show: reprint

#para[By Theorem 5 of Section 2.2, a general solution of Eq. (1) has the form]

#display(number: "(2)")[$ y = y_c + y_p $]

#para[where the complementary function $y_c (x)$ is a general solution of the associated homogeneous equation]

#display(number: "(3)")[$ a_n y^((n)) + a_(n - 1) y^((n - 1)) + dots.c $ $ + a_1 y' + a_0 y = 0, $]

#para[and $y_p (x)$ is a particular solution of Eq. (1). Thus our remaining task is to find $y_p$.]

#para[The #strong[method of undetermined coefficients] is a straightforward way of doing this when the given function $f (x)$ in Eq. (1) is sufficiently simple that we can make an intelligent guess as to the general form of $y_p$. For example, suppose that $f (x)$ is a polynomial of degree $m$. Then, because the derivatives of a polynomial are themselves polynomials of lower degree, it is reasonable to suspect a particular solution]

#display[$ y_p (x) = A_m x^m + A_(m - 1) x^(m - 1) $ $ + dots.c + A_1 x + A_0 $]

#para[that is also a polynomial of degree $m$, but with as yet undetermined coefficients. We may, therefore, substitute this expression for $y_p$ into Eq. (1), and then—by equating coefficients of like powers of $x$ on the two sides of the resulting equation—attempt to determine the coefficients $A_0$, $A_1$,$dots.c$, $A_m$ so that $y_p$ will, indeed, be a particular solution of Eq. (1).]

#para[Similarly, suppose that]

#display[$ f (x) = a cos k x + b sin k x . $]

#para[Then it is reasonable to expect a particular solution of the same form:]

#display[$ y_p (x) = A cos k x + B sin k x, $]

#para[a linear combination with undetermined coefficients $A$ and $B$. The reason is that any derivative of such a linear combination of $cos k x$ and $sin k x$ has the same form. We may therefore substitute this form of $y_p$ in Eq. (1), and then—by equating coefficients of $cos k x$ and $sin k x$ on both sides of the resulting equation—attempt to determine the coefficients $A$ and $B$ so that $y_p$ will, indeed, be a particular solution.]

#para[It turns out that this approach does succeed whenever all the derivatives of $f (x)$ have the same form as $f (x)$ itself. Before describing the method in full generality, we illustrate it with several preliminary examples.]

#example[Example 1]

#para[Find a particular solution of $y'' + 3 y' + 4 y = 3 x + 2$.]

#step[Solution]

#para[Here $f (x) = 3 x + 2$ is a polynomial of degree 1, so our guess is that]

#display[$ y_p (x) = A x + B . $]

#para[Then $y'_p = A$ and $y''_p = 0$, so $y_p$ will satisfy the differential equation provided that]

#display[$ (0) + 3 (A) + 4 (A x + B) $ $ = 3 x + 2, $]

#para[that is,]

#display[$ (4 A) x + (3 A + 4 B) = 3 x + 2 $]
