#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.6 Multiple Eigenvalue Solutions]

#para[In Section 5.4 we saw that if the $n × n$ matrix $bold(A)$ has $n$ #emph[distinct] (real or complex) eigenvalues $λ_1$, $λ_2$,$dots.c$, $λ_n$ with respective associated eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$, then a general solution of the system]

#display(number: "(1)")[$ frac(d bold(x), d t) = bold(A) bold(x) $]

#para[is given by]

#display(number: "(2)")[$ bold(x) (t) = c_1 bold(v)_1 e^(λ_1 t) + c_2 bold(v)_2 e^(λ_2 t) $ $ + dots.c + c_n bold(v)_n e^(λ_n t) $]

#para[with arbitrary constants $c_1$, $c_2$,$dots.c$, $c_n$. In this section we discuss the situation when the characteristic equation]

#display(number: "(3)")[$ | bold(A) - λ bold(I) | = 0 $]

#para[does #emph[not] have $n$ distinct roots, and thus has at least one repeated root.]

#para[An eigenvalue is of #strong[multiplicity] $k$ if it is a $k$-fold root of Eq. (3). For each eigenvalue $λ$, the eigenvector equation]

#display(number: "(4)")[$ (bold(A) - λ bold(I)) bold(v) = 0 $]

#para[has at least one nonzero solution $bold(v)$, so there is at least one eigenvector associated with $λ$. But an eigenvalue of multiplicity $k > 1$ may have #emph[fewer] than $k$ linearly independent associated eigenvectors. In this case we are unable to find a “complete set” of $n$ linearly independent eigenvectors of $bold(A)$, as needed to form the general solution in (2).]

#para[Let us call an eigenvalue of multiplicity $k$ #strong[complete] if it has $k$ linearly independent associated eigenvectors. If every eigenvalue of the matrix $bold(A)$ is complete, then—because eigenvectors associated with different eigenvalues are linearly independent—it follows that $bold(A)$ does have a complete set of $n$ linearly independent eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$ associated with the eigenvalues $λ_1$, $λ_2$,$dots.c$, $λ_n$ (each repeated with its multiplicity). In this case a general solution of $bold(x)' = bold(A) bold(x)$ is still given by the usual combination in (2).]

#example[Example 1]

#para[Find a general solution of the system]

#display(number: "(5)")[$ bold(x)' = mat(9, 4, 0; - 6, - 1, 0; 6, 4, 3) bold(x) . $]

#step[Solution]

#para[The characteristic equation of the coefficient matrix $bold(A)$ in Eq. (5) is]

#display[$ | bold(A) - λ bold(I) | $ $ = mat(delim: "|", 9 - λ, 4, 0; - 6, - 1 - λ, 0; 6, 4, 3 - λ) $]

#display[$ = (3 - λ) [(9 - λ) (- 1 - λ) + 24] $]

#display[$ = (3 - λ) (15 - 8 λ + λ^2) $]

#display[$ = (5 - λ) (3 - λ)^2 = 0. $]

#para[Thus $bold(A)$ has the distinct eigenvalue $λ_1 = 5$ and the repeated eigenvalue $λ_2 = 3$ of multiplicity $k = 2$.]
