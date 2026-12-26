#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] The same particular solution $bold(x) (t)$ as in Example 6 could be found using the generalized eigenvector method of Section 5.6. One would start by finding the chain of generalized eigenvectors]

#display[$ bold(v)_1 = mat(18; 0; 0), quad bold(v)_2 $ $ = mat(4; 6; 0), quad bold(v)_3 = mat(0; 0; 1) $]

#para[corresponding to the triple eigenvalue $λ = 2$ of the matrix $bold(A)$. Then one would— using Eqs. (27) in Section 5.6—assemble the linearly independent solutions]

#display[$ bold(x)_1 (t) = bold(v)_1 e^(2 t), quad bold(x)_2 (t) $ $ = (bold(v)_1 t + bold(v)_2) e^(2 t), $ $ bold(x)_3 (t) = (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3) e^(2 t) $]

#para[of the differential equation $bold(x)' = bold(A) bold(x)$ in (29). The final step would be to determine values of the coefficients $c_1$, $c_2$, $c_3$ so that the particular solution $bold(x) (t) =$ $c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) + c_3 bold(x)_3 (t)$ satisfies the initial condition in (29). At this point it should be apparent that—especially if the matrix exponential $e^(bold(A) t)$ is readily available (for instance, from a computer algebra system)—the method illustrated in Example 6 can well be more “computationally routine” than the generalized eigenvector method.]

#heading[General Matrix Exponentials]

#para[The relatively simple calculation of $e^(bold(A) t)$ carried out in Example 4 (and used in Example 6) was based on the observation that if]

#display[$ bold(A) = mat(2, 3, 4; 0, 2, 6; 0, 0, 2), $]

#para[then $bold(A) - 2 bold(I)$ is nilpotent:]

#display(number: "(30)")[$ (bold(A) - 2 bold(I))^3 = mat(0, 3, 4; 0, 0, 6; 0, 0, 0)^3 $ $ = mat(0, 0, 0; 0, 0, 0; 0, 0, 0) = 0. $]

#para[A similar result holds for any $3 × 3$ matrix $bold(A)$ having a triple eigenvalue $r$, in which case its characteristic equation reduces to $(λ - r)^3 = 0$. For such a matrix, an explicit computation similar to that in Eq. (30) will show that]

#display(number: "(31)")[$ (bold(A) - r bold(I))^3 = 0. $]

#para[(This particular result is a special case of the Cayley–Hamilton theorem of advanced linear algebra, according to which every matrix satisfies its own characteristic equation.) Thus the matrix $bold(A) - r bold(I)$ is nilpotent, and it follows that]

#display(number: "(32)")[$ e^(bold(A) t) = e^((r bold(I) + bold(A) - r bold(I)) t) $ $ = e^(r bold(I) t) dot e^((bold(A) - r bold(I)) t) $ $ = e^(r t) bold(I) dot [bold(I) + (bold(A) - r bold(I)) t $ $ + frac(1, 2) (bold(A) - r bold(I))^2 t^2], $]

#para[the exponential series here terminating because of Eq. (31). In this way, we can rather easily calculate the matrix exponential $e^(bold(A) t)$ for any square matrix having only a single eigenvalue.]
