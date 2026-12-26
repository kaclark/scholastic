#import "/shared/reprint/book.typ": *
#show: reprint

#para[where]

#display(number: "(40)")[$ bold(X) (t) $ $ = mat(bold(x)_1 (t), bold(x)_2 (t), dots.c, bold(x)_n (t)) $]

#para[is the $n × n$ matrix whose #emph[column vectors] are the linearly independent solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$, and $bold(c) = mat(c_1, c_2, dots.c, c_n)^T$ is the vector of coefficients in the linear combination]

#display(number: "(35)")[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) . $]

#para[Suppose now that we wish to solve the #emph[initial value problem]]

#display(number: "(41)")[$ frac(d bold(x), d t) = bold(P) bold(x), quad bold(x) (a) = bold(b), $]

#para[where the initial vector $bold(b) = mat(b_1, b_2, dots.c, b_n)^T$ is given. Then, according to Eq. (39), it suffices to solve the system]

#display(number: "(42)")[$ bold(X) (a) bold(c) = bold(b) $]

#para[to find the coefficients $c_1$, $c_2$,$dots.c$, $c_n$ in Eq. (35).]

#para[We therefore review briefly the elementary technique of #emph[row reduction] to solve an $n × n$ #emph[algebraic] linear system]

#display[$ a_11 x_1 + a_12 x_2 + dots.c $ $ + a_(1 n) x_n = b_1, $]

#display[$ a_21 x_1 + a_22 x_2 + dots.c $ $ + a_(2 n) x_n = b_2, $]

#display(number: "(43)")[$ dots.v $]

#display[$ a_(n 1) x_1 + a_(n 2) x_2 + dots.c $ $ + a_(n n) x_n = b_n $]

#para[with nonsingular coefficient matrix $bold(A) = [a_(i j)]$, constant vector $bold(b) = [b_i]$, and unknowns $x_1$, $x_2$,$dots.c$, $x_n$. The basic idea is to transform the system in (43) into the simpler #emph[upper triangular form]]

#display[$ overline(a)_11 x_1 + overline(a)_12 x_2 + dots.c $ $ + overline(a)_(1 n) x_n = overline(b)_1, $]

#display[$ overline(a)_22 x_2 + dots.c + overline(a)_(2 n) x_n = overline(b)_2, $]

#display(number: "(44)")[$ dots.v $]

#display[$ overline(a)_(n n) x_n = overline(b)_n $]

#para[in which only the unknowns $x_j$, $x_(j + 1)$,$dots.c$, $x_n$ appear explicitly in the $j$th equation ( $j = 1$, 2,$dots.c$, $n$). The transformed system is then easily solved by the process of #emph[back substitution.] First the last equation in (44) is solved for $x_n$, then the next-to-last is solved for $x_(n - 1)$, and so forth, until the first equation is finally solved for $x_1$.]

#para[The transformation of the system in (43) to upper triangular form is most easily described in terms of elementary row operations on the #emph[augmented coefficient matrix]]

#display(number: "(45)")[$ [bold(A) | bold(b)] = mat(augment: #4, a_(1 1), a_(1 2), dots.c, a_(1 n), b_1; a_(2 1), a_(2 2), dots.c, a_(2 n), b_2; dots.v, dots.v, , dots.v, dots.v; a_(n 1), a_(n 2), dots.c, a_(n n), b_n) $]

#para[that is obtained by adjoining the vector $bold(b)$ to the matrix $bold(A)$ as an additional column. The admissible #strong[elementary row operations] are of the following three types:]
