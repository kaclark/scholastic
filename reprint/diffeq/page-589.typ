#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Fourier Series Solutions of Differential Equations]

#para[In the remainder of this chapter and in Chapter 9, we will frequently need to solve endpoint value problems of the general form]

#display(number: "(22)")[$ a x'' + b x' + c x $ $ = f (t) (0 < t < L); $]

#display(number: "(23)")[$ x (0) = x (L) = 0, $]

#para[where the function $f (t)$ is given. Of course, we might consider applying the techniques of Chapter 2, solving the problem by]

#question("1")[First finding the general solution $x_c = c_1 x_1 + c_2 x_2$ of the associated homogeneous differential equation;]

#question("2")[Then finding a single particular solution $x_p$ of the nonhomogeneous equation in (22); and]

#question("3")[Finally, determining the constants $c_1$ and $c_2$ so that $x = x_c + x_p$ satisfies the endpoint conditions in (23).]

#para[In many problems, however, the following Fourier series method is more convenient and more useful. We first extend the definition of the function $f (t)$ to the interval $- L < t < 0$ in an appropriate way, and then to the entire real line by the periodicity conditions $f (t + 2 L) = f (t)$. Then the function $f$, if piecewise smooth, has a Fourier series]

#display(number: "(24)")[$ f (t) = frac(A_0, 2) $ $ + sum_(n = 1)^(infinity) (A_n cos frac(n π t, L) + B_n sin frac(n π t, L)), $]

#para[which has coefficients $brace.l A_n brace.r$ and $brace.l B_n brace.r$ that we can and do compute. We then assume that the differential equation in (22) has a solution $x (t)$ with a Fourier series]

#display(number: "(25)")[$ x (t) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n sin frac(n π t, L)) $]

#para[that may validly be differentiated twice termwise. We attempt to determine the coefficients in Eq. (25) by first substituting the series in Eqs. (24) and (25) into the differential equation in (22) and then equating coefficients of like terms—much as in the ordinary method of undetermined coefficients (Section 2.5), except that now we have infinitely many coefficients to determine. If this procedure is carried out in such a way that the resulting series in Eq. (25) also satisfies the endpoint conditions in (23), then we have a “formal Fourier series solution” of the original endpoint value problem; that is, a solution subject to verification of the assumed termwise differentiability. Example 2 illustrates this process.]

#example[Example 2]

#para[Find a formal Fourier series solution of the endpoint value problem]

#display(number: "(26)")[$ x'' + 4 x = 4 t, $]

#display(number: "(27)")[$ x (0) = x (1) = 0. $]

#step[Solution]

#para[Here $f (t) = 4 t$ for $0 < t < 1$. A crucial first step—which we did not make explicit in the preceding outline—is to choose a periodic extension $f (t)$ so that each term in its Fourier series satisfies the endpoint conditions in (27). For this purpose we]
