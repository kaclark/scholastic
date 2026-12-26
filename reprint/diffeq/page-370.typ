#import "/shared/reprint/book.typ": *
#show: reprint

#step[Example 6]

#para[If $bold(x)_1$ and $bold(x)_2$ are the two solutions of]

#display[$ frac(d bold(x), d t) = mat(4, - 3; 6, - 7) bold(x) $]

#para[discussed in Example 6, then the linear combination]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ = c_1 mat(3 e^(2 t); 2 e^(2 t)) + c_2 mat(e^(- 5 t); 3 e^(- 5 t)) $]

#para[is also a solution. In scalar form with $bold(x) = mat(x_1, x_2)^T$, this gives the solution]

#display[$ x_1 (t) = 3 c_1 e^(2 t) + c_2 e^(- 5 t), $]

#display[$ x_2 (t) = 2 c_1 e^(2 t) + 3 c_2 e^(- 5 t), $]

#para[which is equivalent to the general solution we found by the method of elimination in Example 2 of Section 5.2.]

#heading[Independence and General Solutions]

#para[Linear independence is defined in the same way for vector-valued functions as for real-valued functions (Section 2.2). The vector-valued functions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are #strong[linearly dependent] on the interval $I$ provided that there exist constants $c_1$, $c_2$,$dots.c$, $c_n$ #emph[not all zero] such that]

#display(number: "(32)")[$ c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) = 0 $]

#para[for all $t$ in $I$. Otherwise, they are #strong[linearly independent.] Equivalently, they are linearly independent provided that no one of them is a linear combination of the others. For instance, the two solutions $bold(x)_1$ and $bold(x)_2$ of Example 6 are linearly independent because, clearly, neither is a scalar multiple of the other.]

#para[Just as in the case of a single $n$th-order equation, there is a Wronskian determinant that tells us whether or not $n$ given solutions of the homogeneous equation in (29) are linearly dependent. If $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ are such solutions, then their #strong[Wronskian] is the $n × n$ determinant]

#display(number: "(33)")[$ W(t) = mat(delim: "|", x_(1 1)(t), x_(1 2)(t), dots.c, x_(1 n)(t); x_(2 1)(t), x_(2 2)(t), dots.c, x_(2 n)(t); dots.v, dots.v, , dots.v; x_(n 1)(t), x_(n 2)(t), dots.c, x_(n n)(t)) , $]

#para[using the notation in (30) for the components of the solutions. We may write either $W (t)$ or $W (bold(x)_1, bold(x)_2, dots.c, bold(x)_n)$. Note that $W$ is the determinant of the matrix that has as its #emph[column] vectors the solutions $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$. Theorem 2 is analogous to Theorem 3 of Section 2.2. Moreover, its proof is essentially the same, with the definition of $W (bold(x)_1, bold(x)_2, dots.c, bold(x)_n)$ in Eq. (33) substituted for the definition of the Wronskian of $n$ solutions of a single $n$th-order equation (see Problems 42 through 44).]
