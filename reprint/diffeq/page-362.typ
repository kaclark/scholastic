#import "/shared/reprint/book.typ": *
#show: reprint

#para[We denote $(- 1) bold(A)$ by $- bold(A)$ and define #strong[subtraction] of matrices as follows:]

#display(number: "(5)")[$ bold(A) - bold(B) = bold(A) + (- bold(B)) . $]

#para[The matrix operations just defined have the following properties, each of which is analogous to a familiar algebraic property of the real number system:]

#display(number: "(6)")[$ bold(A) + 0 = 0 + bold(A) $ $ = bold(A), quad bold(A) - bold(A) = 0; $]

#para[$bold(A) + bold(B) = bold(B) + bold(A)$ (commutativity); (7)]

#para[$bold(A) + (bold(B) + bold(C)) = (bold(A) + bold(B)) + bold(C)$ (associativity); (8)]

#display[$ c (bold(A) + bold(B)) = c bold(A) + c bold(B), $]

#para[(distributivity) (9) $(c + d) bold(A) = c bold(A) + d bold(A) .$]

#para[Each of these properties is readily verified by elementwise application of a corresponding property of the real numbers. For example, $a_(i j) + b_(i j) = b_(i j) + a_(i j)$ for all $i$ and $j$ because addition of real numbers is commutative. Consequently,]

#display[$ bold(A) + bold(B) = [a_(i j) + b_(i j)] $ $ = [b_(i j) + a_(i j)] = bold(B) + bold(A) . $]

#para[The #strong[transpose] $bold(A)^T$ of the $m × n$ matrix $bold(A) = [a_(i j)]$ is the $n × m$ (note!) matrix whose $j$th column is the $j$th row of $bold(A)$ (and consequently, whose $i$th row is the $i$th column of $bold(A)$). Thus $bold(A)^T = [a_(j i)]$, although this is not notationally perfect; you must remember that $bold(A)^T$ will not have the same shape as $bold(A)$ unless $bold(A)$ is a #strong[square] matrix—that is, unless $m = n$.]

#para[An $m × 1$ matrix—one having only a single column—is called a #strong[column vector,] or simply a #strong[vector.] We often denote column vectors by #strong[boldface] lowercase letters, as in]

#para[$bold(b) = mat(3; - 7; 0)$ or $bold(x) = mat(x_1; x_2; dots.v; x_m) .$]

#para[Similarly, a #strong[row vector] is a $1 × n$ matrix—one having only a single row, such as $bold(c) = mat(5, 17, 0, -3)$. For aesthetic and typographical reasons, we will frequently write a column vector as the transpose of a row vector; for example, the two preceding column vectors may be written in the forms]

#para[$bold(b) = mat(3, -7, 0)^T$ and $bold(x) = mat(x_1, x_2, dots.c, x_m)^T .$]

#para[Sometimes it is convenient to describe an $m × n$ matrix in terms of either its $m$ row vectors or its $n$ column vectors. Thus if we write]

#para[$bold(A) = mat(bold(a)_1; bold(a)_2; dots.v; bold(a)_m)$ and $bold(B) = mat(bold(b)_1, bold(b)_2, dots.c, bold(b)_n),$]

#para[it is understood that $bold(a)_1$, $bold(a)_2$,$dots.c$, and $bold(a)_m$ are the #emph[row] vectors of the matrix $bold(A)$ and that $bold(b)_1$, $bold(b)_2$,$dots.c$, and $bold(b)_n$ are the #emph[column] vectors of the matrix $bold(B)$.]
