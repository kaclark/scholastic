#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $bold(A) = [a_(i j)]$. When we substitute the trial solution $bold(x) = bold(v) e^(λ t)$ with derivative $bold(x)' = λ bold(v) e^(λ t)$ in Eq. (4), the result is]

#display[$ λ bold(v) e^(λ t) = bold(A) bold(v) e^(λ t) . $]

#para[We cancel the nonzero scalar factor $e^(λ t)$ to get]

#display(number: "(5)")[$ bold(A) bold(v) = λ bold(v) . $]

#para[This means that $bold(x) = bold(v) e^(λ t)$ will be a nontrivial solution of Eq. (4) provided that $bold(v)$ is a #emph[nonzero] vector and $λ$ is a constant such that Eq. (5) holds; that is, the #emph[matrix product] #strong[Av] #emph[is a scalar multiple of the vector] $bold(v)$. The question now is this: How do we find $bold(v)$ and $λ$?]

#para[To answer this question, we rewrite Eq. (5) in the form]

#display(number: "(6)")[$ (bold(A) - λ bold(I)) bold(v) = 0. $]

#para[Given $λ$, this is a system of $n$ homogeneous linear equations in the unknowns $v_1$, $v_2$, $dots.c$, $v_n$. By a standard theorem of linear algebra, it has a nontrivial solution if and only if the determinant of its coefficient matrix vanishes; that is, if and only if]

#display(number: "(7)")[$ | bold(A) - λ bold(I) | = det (bold(A) - λ bold(I)) = 0. $]

#para[In its simplest formulation, the #strong[eigenvalue method] for solving the system $bold(x)' = bold(A) bold(x)$ consists of finding $λ$ so that Eq. (7) holds and next solving Eq. (6) with this value of $λ$ to obtain $v_1$, $v_2$,$dots.c$, $v_n$. Then $bold(x) = bold(v) e^(λ t)$ will be a solution vector. The name of the method comes from the following definition.]

#theorem[DEFINITION Eigenvalues and Eigenvectors]

#para[The number $λ$ (either zero or nonzero) is called an #strong[eigenvalue] of the $n × n$ matrix $bold(A)$ provided that]

#display(number: "(7)")[$ | bold(A) - λ bold(I) | = 0. $]

#para[An #strong[eigenvector] associated with the eigenvalue $λ$ is a #emph[nonzero] vector $bold(v)$ such that $bold(A) bold(v) = λ bold(v)$, so that]

#display(number: "(6)")[$ (bold(A) - λ bold(I)) bold(v) = 0. $]

#para[Note that if $bold(v)$ is an eigenvector associated with the eigenvalue $λ$, then so is any nonzero constant scalar multiple $c bold(v)$ of $bold(v)$—this follows upon multiplication of each side in Eq. (6) by $c ≠ 0$.]

#para[The prefix #emph[eigen] is a German word with the approximate translation #emph[characteristic] in this context; the terms #emph[characteristic value] and #emph[characteristic vector] are in common use. For this reason, the equation]

#display(number: "(8)")[$ |bold(A) - λ bold(I)| $ $ = mat(delim: "|", a_(1 1) - λ, a_(1 2), dots.c, a_(1 n); a_(2 1), a_(2 2) - λ, dots.c, a_(2 n); dots.v, dots.v, , dots.v; a_(n 1), a_(n 2), dots.c, a_(n n) - λ) = 0 $]
