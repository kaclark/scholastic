#import "/shared/reprint/book.typ": *
#show: reprint

#para[The terms involved in $f (x) = 3 e^(- x) - 10 cos 3 x$ and its derivatives are $e^(- x)$, $cos 3 x$, and $sin 3 x$. Because none of these appears in $y_c$, we try]

#display[$ y_p = A e^(- x) + B cos 3 x $ $ + C sin 3 x, $]

#display[$ y'_p = - A e^(- x) - 3 B sin 3 x $ $ + 3 C cos 3 x, $]

#display[$ y''_p = A e^(- x) - 9 B cos 3 x $ $ - 9 C sin 3 x . $]

#para[After we substitute these expressions into the differential equation in (6) and collect coefficients, we get]

#display[$ y''_p - 3 y'_p + 2 y_p $ $ = 6 A e^(- x) $ $ + (- 7 B - 9 C) cos 3 x $ $ + (9 B - 7 C) sin 3 x $]

#display[$ = 3 e^(- x) - 10 cos 3 x . $]

#para[We equate the coefficients of the terms involving $e^(- x)$, those involving $cos 3 x$, and those involving $sin 3 x$. The result is the system]

#display[$ 6 A = 3, $]

#display[$ - 7 B - 9 C = - 10, $]

#display[$ 9 B - 7 C = 0 $]

#para[with solution $A = frac(1, 2)$, $B = frac(7, 13)$, and $C = frac(9, 13)$. This gives the particular solution]

#display[$ y_p (x) = frac(1, 2) e^(- x) $ $ + frac(7, 13) cos 3 x + frac(9, 13) sin 3 x, $]

#para[which, however, does not have the required initial values in (6).]

#para[To satisfy those initial conditions, we begin with the #emph[general] solution]

#display[$ y (x) = y_c (x) + y_p (x) $]

#display[$ = c_1 e^x + c_2 e^(2 x) + frac(1, 2) e^(- x) $ $ + frac(7, 13) cos 3 x + frac(9, 13) sin 3 x, $]

#para[with derivative]

#display[$ y' (x) = c_1 e^x + 2 c_2 e^(2 x) - frac(1, 2) e^(- x) $ $ - frac(21, 13) sin 3 x + frac(27, 13) cos 3 x . $]

#para[The initial conditions in (6) lead to the equations]

#display[$ y (0) = c_1 + c_2 + frac(1, 2) + frac(7, 13) = 1, $]

#display[$ y' (0) = c_1 + 2 c_2 - frac(1, 2) + frac(27, 13) = 2 $]

#para[with solution $c_1 = - frac(1, 2)$, $c_2 = frac(6, 13)$. The desired particular solution is therefore]

#display[$ y (x) = - frac(1, 2) e^x + frac(6, 13) e^(2 x) + frac(1, 2) e^(- x) $ $ + frac(7, 13) cos 3 x + frac(9, 13) sin 3 x . $]

#example[Example 7]

#para[Find the general form of a particular solution of]

#display(number: "(7)")[$ y^((3)) + 9 y' = x sin x + x^2 e^(2 x) . $]
