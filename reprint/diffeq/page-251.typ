#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Reduction of Order]

#para[When only a single Frobenius series solution exists, we need an additional technique. We discuss here the method of #strong[reduction of order], which enables us to use one known solution $y_1$ of a second-order homogeneous linear differential equation to find a second linearly independent solution $y_2$. Consider the second-order equation]

#display(number: "(23)")[$ y'' + P (x) y' + Q (x) y = 0 $]

#para[on an open interval $I$ on which $P$ and $Q$ are continuous. Suppose that we know one solution $y_1$ of Eq. (23). By Theorem 2 of Section 2.1, there exists a second linearly independent solution $y_2$; our problem is to find $y_2$. Equivalently, we would like to find the quotient]

#display(number: "(24)")[$ v (x) = frac(y_2 (x), y_1 (x)) . $]

#para[Once we know $v (x)$, $y_2$ will then be given by]

#display(number: "(25)")[$ y_2 (x) = v (x) y_1 (x) . $]

#para[We begin by substituting the expression in (25) in Eq. (23), using the derivatives]

#para[$y'_2 = v y'_1 + v' y_1$ and $y''_2 = v y''_1 + 2 v' y'_1 + v'' y_1.$]

#para[We get]

#display[$ [v y''_1 + 2 v' y'_1 + v'' y_1] $ $ + P [v y'_1 + v' y_1] + Q v y_1 = 0, $]

#para[and rearrangement gives]

#display[$ v [y''_1 + P y'_1 + Q y_1] + v'' y_1 $ $ + 2 v' y'_1 + P v' y_1 = 0. $]

#para[But the bracketed expression in this last equation vanishes because $y_1$ is a solution of Eq. (23). This leaves the equation]

#display(number: "(26)")[$ v'' y_1 + (2 y'_1 + P y_1) v' = 0. $]

#para[The key to the success of this method is that Eq. (26) is #emph[linear] in $v'$. Thus the substitution in (25) has reduced the second-order linear equation in (23) to the first-order (in $v'$) linear equation in (26). If we write $u = v'$ and assume that $y_1 (x)$ never vanishes on $I$, then Eq. (26) yields]

#display(number: "(27)")[$ u' + (2 frac(y'_1, y_1) + P (x)) u = 0. $]

#para[An integrating factor for Eq. (27) is]

#display[$ ρ = exp (integral (2 frac(y'_1, y_1) + P (x)) d x) $ $ = exp (2 ln | y_1 | + integral P (x) d x); $]

#para[thus]

#display[$ ρ (x) = y_1^2 exp (integral P (x) d x) . $]
