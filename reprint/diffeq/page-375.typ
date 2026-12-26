#import "/shared/reprint/book.typ": *
#show: reprint

#para[then subtraction of the first row both from the second row and from the third row gives the matrix]

#display[$ mat(1, 1, 1, 0; 0, - 1, - 2, 1; 0, - 2, 0, 6) . $]

#para[The first column of this matrix now has the desired form.]

#para[Now we multiply the second row by $- 1$, then add twice the result to the third row. Thereby we get the upper triangular augmented coefficient matrix]

#display[$ mat(1, 1, 1, 0; 0, 1, 2, - 1; 0, 0, 4, 4) $]

#para[that corresponds to the transformed system]

#display[$ c_1 + c_2 + c_3 = 0, $]

#display[$ c_2 + 2 c_3 = - 1, $]

#display[$ 4 c_3 = 4. $]

#para[We finally solve in turn for $c_3 = 1$, $c_2 = - 3$, and $c_1 = 2$. Thus the desired particular solution is given by]

#display[$ bold(x) (t) = 2 bold(x)_1 (t) - 3 bold(x)_2 (t) + bold(x)_3 (t) $ $ = vec(4 e^t - 6 e^(3 t) + 2 e^(5 t), 4 e^t - 2 e^(5 t), 2 e^t + 3 e^(3 t) + e^(5 t)) . $]

#heading[Nonhomogeneous Solutions]

#para[We finally turn our attention to a #emph[nonhomogeneous] linear system of the form]

#display(number: "(47)")[$ frac(d bold(x), d t) = bold(P) (t) bold(x) + bold(f) (t) . $]

#para[The following theorem is analogous to Theorem 5 of Section 2.2 and is proved in precisely the same way, substituting the preceding theorems in this section for the analogous theorems of Section 2.2. In brief, Theorem 4 means that the general solution of Eq. (47) has the form]

#display(number: "(48)")[$ bold(x) (t) = bold(x)_c (t) + bold(x)_p (t), $]

#para[where $bold(x)_p (t)$ is a single particular solution of Eq. (47) and the #strong[complementary function] $bold(x)_c (t)$ is a general solution of the associated homogeneous equation $bold(x)' = bold(P) (t) bold(x)$.]

#theorem[THEOREM 4 Solutions of Nonhomogeneous Systems]

#para[Let $bold(x)_p$ be a particular solution of the nonhomogeneous linear equation in (47) on an open interval $I$ on which the functions $bold(P) (t)$ and $bold(f) (t)$ are continuous. Let $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ be linearly independent solutions of the associated homogeneous equation on $I$. If $bold(x) (t)$ is any solution whatsoever of Eq. (47) on $I$, then there exist numbers $c_1$, $c_2$,$dots.c$, $c_n$ such that]

#display(number: "(49)")[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) + bold(x)_p (t) $]

#para[for all $t$ in $I$.]
