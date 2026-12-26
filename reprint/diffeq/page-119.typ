#import "/shared/reprint/book.typ": *
#show: reprint

#para[That is, neither $sin x slash cos x = tan x$ nor $cos x slash sin x = cot x$ is a constant-valued function; neither $e^x slash e^(- 2 x) = e^(3 x)$ nor $e^(- 2 x) slash e^x$ is a constant-valued function; and so forth. But the identically zero function $f (x) ≡ 0$ and any other function $g$ are linearly dependent on every interval, because $0 dot g (x) = 0 = f (x)$. Also, the functions]

#para[$f (x) = sin 2 x$ and $g (x) = sin x cos x$]

#para[are linearly dependent on any interval because $f (x) = 2 g (x)$ is the familiar trigonometric identity $sin 2 x = 2 sin x cos x$.]

#heading[General Solutions]

#para[But does the homogeneous equation $y'' + p y' + q y = 0$ always have two linearly independent solutions? Theorem 2 says yes! We need only choose $y_1$ and $y_2$ so that]

#para[$y_1 (a) = 1, y'_1 (a) = 0$ and $y_2 (a) = 0, y'_2 (a) = 1.$]

#para[It is then impossible that either $y_1 = k y_2$ or $y_2 = k y_1$ because $k dot 0 ≠ 1$ for any constant $k$. Theorem 2 tells us that two such linearly independent solutions #emph[exist]; actually finding them is a crucial matter that we will discuss briefly at the end of this section, and in greater detail beginning in Section 2.3.]

#para[We want to show, finally, that given #emph[any] two linearly independent solutions $y_1$ and $y_2$ of the homogeneous equation]

#display(number: "(9)")[$ y'' (x) + p (x) y' (x) $ $ + q (x) y (x) = 0, $]

#para[#emph[every] solution $y$ of Eq. (9) can be expressed as a linear combination]

#display(number: "(12)")[$ y = c_1 y_1 + c_2 y_2 $]

#para[of $y_1$ and $y_2$. This means that the function in (12) is a #emph[general solution] of Eq. (9)—it provides all possible solutions of the differential equation.]

#para[As suggested by the equations in (13), the determination of the constants $c_1$ and $c_2$ in (12) depends on a certain $2 × 2$ determinant of values of $y_1$, $y_2$, and their derivatives. Given two functions $f$ and $g$, the #strong[Wronskian] of $f$ and $g$ is the determinant]

#display[$ W = mat(delim: "|", f, g; f', g') = f g' - f' g . $]

#para[We write either $W (f, g)$ or $W (x)$, depending on whether we wish to emphasize the two functions or the point $x$ at which the Wronskian is to be evaluated. For example,]

#display[$ W (cos x, sin x) $ $ = mat(delim: "|", cos x, sin x; - sin x, cos x) $ $ = cos^2 x + sin^2 x = 1 $]

#para[and]

#display[$ W (e^x, x e^x) $ $ = mat(delim: "|", e^x, x e^x; e^x, e^x + x e^x) = e^(2 x) . $]

#para[These are examples of linearly #emph[independent] pairs of solutions of differential equations (see Examples 1 and 2). Note that in both cases the Wronskian is everywhere #emph[nonzero].]
