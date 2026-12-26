#import "/shared/reprint/book.typ": *
#show: reprint

#heading[First-Order Systems]

#para[Consider a system of differential equations that can be solved for the highest-order derivatives of the dependent variables that appear, as explicit functions of $t$ and lower-order derivatives of the dependent variables. For instance, in the case of a system of two second-order equations, our assumption is that it can be written in the form]

#display[$ x''_1 = f_1 (t, x_1, x_2, x'_1, x'_2), $]

#display(number: "(10)")[$ x''_2 = f_2 (t, x_1, x_2, x'_1, x'_2) . $]

#para[It is of both practical and theoretical importance that any such higher-order system can be transformed into an equivalent system of #emph[first-order] equations.]

#para[To describe how such a transformation is accomplished, we consider first the “system” consisting of the single $n$th-order equation]

#display(number: "(11)")[$ x^((n)) = f (t, x, x', dots.c, x^((n - 1))) . $]

#para[We introduce the dependent variables $x_1$, $x_2$,$dots.c$, $x_n$ defined as follows:]

#display(number: "(12)")[$ x_1 = x, quad x_2 = x', quad x_3 $ $ = x'', quad dots.c, quad x_n = x^((n - 1)) . $]

#para[Note that $x'_1 = x' = x_2$, $x'_2 = x'' = x_3$, and so on. Hence the substitution of (12) in Eq. (11) yields the system]

#display[$ x'_1 = x_2, $]

#display[$ x'_2 = x_3, $]

#display(number: "(13)")[$ dots.v $]

#display[$ x'_(n - 1) = x_n, $]

#display[$ x'_n = f (t, x_1, x_2, dots.c, x_n) $]

#para[of $n$ #emph[first-order] equations. Evidently, this system is equivalent to the original $n$th-order equation in (11), in the sense that $x (t)$ is a solution of Eq. (11) if and only if the functions $x_1 (t)$, $x_2 (t)$,$dots.c$, $x_n (t)$ defined in (12) satisfy the system of equations in (13).]

#example[Example 4]

#para[The third-order equation]

#display[$ x^((3)) + 3 x'' + 2 x' - 5 x = sin 2 t $]

#para[is of the form in (11) with]

#display[$ f (t, x, x', x'') $ $ = 5 x - 2 x' - 3 x'' + sin 2 t . $]

#para[Hence the substitutions]

#display[$ x_1 = x, quad x_2 = x' $ $ = x'_1, quad x_3 = x'' = x'_2 $]

#para[yield the system]

#display[$ x'_1 = x_2, $]

#display[$ x'_2 = x_3, $]

#display[$ x'_3 = 5 x_1 - 2 x_2 - 3 x_3 + sin 2 t $]

#para[of three first-order equations.]
