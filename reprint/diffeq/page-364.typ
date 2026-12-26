#import "/shared/reprint/book.typ": *
#show: reprint

#para[then]

#display[$ bold(A) bold(B) = mat(2, - 3; - 1, 5) mat(13, 9; 4, 0) $ $ = mat(14, 18; 7, - 9) . $]

#para[Similarly, verify that]

#display[$ mat(2, - 3, 1; 4, 5, - 2; 6, - 7, 0) mat(x; y; z) $ $ = mat(2 x - 3 y + z; 4 x + 5 y - 2 z; 6 x - 7 y) $]

#para[and that]

#display[$ mat(1, 2; 3, 4; 5, 6; 7, 8) mat(2, 1, 3; - 1, 3, - 2) $ $ = mat(0, 7, - 1; 2, 15, 1; 4, 23, 3; 6, 31, 5) . $]

#para[It can be shown by direct (though lengthy) computation based on its definition that matrix multiplication is associative and is also distributive with respect to matrix addition; that is,]

#display(number: "(13)")[$ bold(A) (bold(B) bold(C)) = (bold(A) bold(B)) bold(C) $]

#para[and]

#display(number: "(14)")[$ bold(A) (bold(B) + bold(C)) = bold(A) bold(B) + bold(A) bold(C), $]

#para[provided that the matrices are of such sizes that the indicated multiplications and additions are possible.]

#para[But matrix multiplication is not commutative. That is, if $bold(A)$ and $bold(B)$ are both $n × n$ matrices (so that both the products #strong[AB] and #strong[BA] are defined and have the same dimensions—$n × n$), then, in general,]

#display(number: "(15)")[$ bold(A) bold(B) ≠ bold(B) bold(A) . $]

#para[Moreover, it can happen that]

#para[$bold(A) bold(B) = 0$ even though $bold(A) ≠ 0$ and $bold(B) ≠ 0.$ (16)]

#para[Examples illustrating the phenomena in (15) and (16) may be found in the problems, although you can easily construct your own examples using $2 × 2$ matrices with small integral elements.]

#heading[Inverse Matrices]

#para[A square $n × n$ matrix is said to have #strong[order] $n$. The #strong[identity] matrix of order $n$ is the square matrix]

#display(number: "(17)")[$ bold(I) = mat(1, 0, 0, 0, dots.c, 0; 0, 1, 0, 0, dots.c, 0; 0, 0, 1, 0, dots.c, 0; 0, 0, 0, 1, dots.c, 0; dots.v, dots.v, dots.v, dots.v, , dots.v; 0, 0, 0, 0, dots.c, 1) $]
