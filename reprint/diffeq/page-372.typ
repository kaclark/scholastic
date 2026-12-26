#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Proof:] Let $a$ be a fixed point of $I$. We show first that there exist numbers $c_1$, $c_2$,$dots.c$, $c_n$ such that the solution]

#display(number: "(36)")[$ bold(y) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[has the same initial values at $t = a$ as does the given solution $bold(x) (t)$; that is, such that]

#display(number: "(37)")[$ c_1 bold(x)_1 (a) + c_2 bold(x)_2 (a) + dots.c $ $ + c_n bold(x)_n (a) = bold(x) (a) . $]

#para[Let $bold(X) (t)$ be the $n × n$ matrix with column vectors $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$, and let $bold(c)$ be the column vector with components $c_1$, $c_2$,$dots.c$, $c_n$. Then Eq. (37) may be written in the form]

#display(number: "(38)")[$ bold(X) (a) bold(c) = bold(x) (a) . $]

#para[The Wronskian determinant $W (a) = | bold(X) (a) |$ is nonzero because the solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are linearly independent. Hence the matrix $bold(X) (a)$ has an inverse matrix $bold(X) (a)^(- 1)$. Therefore the vector $bold(c) = bold(X) (a)^(- 1) bold(x) (a)$ satisfies Eq. (38), as desired.]

#para[Finally, note that the given solution $bold(x) (t)$ and the solution $bold(y) (t)$ of Eq. (36)— with the values of $c_i$ determined by the equation $bold(c) = bold(X) (a)^(- 1) bold(x) (a)$—have the same initial values (at $t = a$). It follows from the existence-uniqueness theorem of Section 5.1 that $bold(x) (t) = bold(y) (t)$ for all $t$ in $I$. This establishes Eq. (35). ▲]

#para[#strong[Remark:] Every $n × n$ system $bold(x)' = bold(P) (t) bold(x)$ with continuous coefficient matrix does have a set of $n$ linearly independent solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ as in the hypotheses of Theorem 3. It suffices to choose for $bold(x)_j (t)$ the unique solution such that]

#display[$ bold(x)_j (a) = mat(0; 0; 0; dots.v; 0; 1; 0; dots.v; 0) $]

#para[$← -$ position $j$]

#para[—that is, the column vector with all elements zero except for a 1 in row $j$. (In other words, $bold(x)_j (a)$ is merely the $j$th column of the identity matrix.) Then]

#display[$ W (bold(x)_1, bold(x)_2, dots.c, bold(x)_n) |_(t = a) $ $ = | bold(I) | = 1 ≠ 0, $]

#para[so the solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are linearly independent by Theorem 2. How actually to find these solutions explicitly is another matter—one that we address in Section 5.4 (for the case of constant coefficient matrices).]

#heading[Initial Value Problems and Elementary Row Operations]

#para[The general solution in Eq. (35) of the homogeneous linear system $bold(x)' = bold(P) (t) bold(x)$ can be written in the form]

#display(number: "(39)")[$ bold(x) (t) = bold(X) (t) bold(c), $]
