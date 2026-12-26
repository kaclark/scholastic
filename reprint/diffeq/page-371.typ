#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 2 Wronskians of Solutions]

#para[Suppose that $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are $n$ solutions of the homogeneous linear equation $bold(x)' = bold(P) (t) bold(x)$ on an open interval $I$. Suppose also that $bold(P) (t)$ is continuous on $I$. Let]

#display[$ W = W (bold(x)_1, bold(x)_2, dots.c, bold(x)_n) . $]

#para[Then:]

#question("•")[If $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are linearly dependent on $I$, then $W = 0$ at every point of $I$.]

#question("•")[If $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are linearly independent on $I$, then $W ≠ 0$ at each point of $I$. Thus there are only two possibilities for solutions of homogeneous systems: Either $W = 0$ at #emph[every] point of #emph[I], or $W = 0$ at #emph[no] point of $I$.]

#example[Example 7]

#para[It is readily verified (as in Example 6) that]

#para[$bold(x)_1 (t) = mat(2 e^t; 2 e^t; e^t),$ $bold(x)_2 (t) = mat(2 e^(3 t); 0; - e^(3 t)),$ and $bold(x)_3 (t) = mat(2 e^(5 t); - 2 e^(5 t); e^(5 t))$]

#para[are solutions of the equation]

#display(number: "(34)")[$ frac(d bold(x), d t) = mat(3, - 2, 0; - 1, 3, - 2; 0, - 1, 3) bold(x) . $]

#para[The Wronskian of these solutions is]

#display[$ W = mat(delim: "|", 2 e^t, 2 e^(3 t), 2 e^(5 t); 2 e^t, 0, - 2 e^(5 t); e^t, - e^(3 t), e^(5 t)) $ $ = e^(9 t) mat(delim: "|", 2, 2, 2; 2, 0, - 2; 1, - 1, 1) $ $ = - 16 e^(9 t), $]

#para[which is never zero. Hence Theorem 2 implies that the solutions $bold(x)_1$, $bold(x)_2$, and $bold(x)_3$ are linearly independent (on any open interval).]

#para[Theorem 3 is analogous to Theorem 4 of Section 2.2. It says that a #strong[general solution] of the #emph[homogeneous] $n × n$ system $bold(x)' = bold(P) (t) bold(x)$ is a linear combination]

#display(number: "(35)")[$ bold(x) = c_1 bold(x)_1 + c_2 bold(x)_2 + dots.c + c_n bold(x)_n $]

#para[of any $n$ given linearly independent solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$.]

#theorem[THEOREM 3 General Solutions of Homogeneous Systems]

#para[Let $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ be $n$ linearly independent solutions of the homogeneous linear equation $bold(x)' = bold(P) (t) bold(x)$ on an open interval $I$, where $bold(P) (t)$ is continuous. If $bold(x) (t)$ is any solution whatsoever of the equation $bold(x)' = bold(P) (t) bold(x)$ on $I$, then there exist numbers $c_1$, $c_2$,$dots.c$, $c_n$ such that]

#display(number: "(35)")[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[for all $t$ in $I$.]
