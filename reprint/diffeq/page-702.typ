#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display[$ y_4 (x) $ $ = 1 $ $ + integral_0^x (1 + t + frac(1, 2) t^2 + frac(1, 6) t^3) d t $]

#display[$ = 1 + x + frac(1, 2) x^2 + frac(1, 6) x^3 + frac(1, 24) x^4. $]

#para[It is clear that we are generating the sequence of partial sums of a power series solution; indeed, we immediately recognize the series as that of $y (x) = e^x$. There is no difficulty in demonstrating that the exponential function is indeed the solution of the initial value problem in (11); moreover, a diligent student can verify (using a proof by induction on $n$) that $y_n (x)$, obtained in the aforementioned manner, is indeed the $n$th partial sum for the Taylor series with center zero for $y (x) = e^x$.]

#example[Example 2]

#para[To apply the method of successive approximations to the initial value problem]

#display(number: "(13)")[$ frac(d y, d x) = 4 x y, quad y (0) = 3, $]

#para[we write Eqs. (5) and (7) as in Example 1. Now we obtain]

#display(number: "(14)")[$ y_0 (x) ≡ 3, quad y_(n + 1) (x) $ $ = 3 + integral_0^x 4 t y_n (t) d t . $]

#para[The iteration formula in (14) yields]

#display[$ y_1 (x) = 3 + integral_0^x (4 t) (3) d t $ $ = 3 + 6 x^2, $]

#display[$ y_2 (x) $ $ = 3 + integral_0^x (4 t) (3 + 6 t^2) d t $ $ = 3 + 6 x^2 + 6 x^4, $]

#display[$ y_3 (x) $ $ = 3 $ $ + integral_0^x (4 t) (3 + 6 t^2 + 6 t^4) d t $ $ = 3 + 6 x^2 + 6 x^4 + 4 x^6, $]

#para[and]

#display[$ y_4 (x) $ $ = 3 $ $ + integral_0^x (4 t) (3 + 6 t^2 + 6 t^4 + 4 t^6) d t $]

#display[$ = 3 + 6 x^2 + 6 x^4 + 4 x^6 + 2 x^8. $]

#para[It is again clear that we are generating partial sums of a power series solution. It is not quite so obvious what function has such a power series representation, but the initial value problem in (13) is readily solved by separation of variables:]

#display[$ y (x) = 3 exp (2 x^2) $ $ = 3 sum_(n = 0)^(infinity) frac((2 x^2)^n, n !) $]

#display[$ = 3 + 6 x^2 + 6 x^4 + 4 x^6 $ $ + 2 x^8 + frac(4, 5) x^10 + dots.c . $]

#para[In some cases it may be necessary to compute a much large number of terms, either in order to identify the solution or to use a partial sum of its series with large subscript to approximate the solution accurately for $x$ near its initial value. Fortunately, computer algebra systems such as #emph[Maple] and #emph[Mathematica] can perform the]
