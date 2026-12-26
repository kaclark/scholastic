#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of Matrix Notation and Terminology]

#para[An $m × n$ #strong[matrix A] is a rectangular array of $m n$ numbers (or #strong[elements]) arranged in $m$ (horizontal) #strong[rows] and $n$ (vertical) #strong[columns]:]

#display(number: "(1)")[$ bold(A) = mat(a_(1 1), a_(1 2), a_(1 3), dots.c, a_(1 j), dots.c, a_(1 n); a_(2 1), a_(2 2), a_(2 3), dots.c, a_(2 j), dots.c, a_(2 n); a_(3 1), a_(3 2), a_(3 3), dots.c, a_(3 j), dots.c, a_(3 n); dots.v, dots.v, dots.v, , dots.v, , dots.v; a_(i 1), a_(i 2), a_(i 3), dots.c, a_(i j), dots.c, a_(i n); dots.v, dots.v, dots.v, , dots.v, , dots.v; a_(m 1), a_(m 2), a_(m 3), dots.c, a_(m j), dots.c, a_(m n)) . $]

#para[We will ordinarily denote matrices by #strong[boldface] capital letters. Sometimes we use the abbreviation $bold(A) = [a_(i j)]$ for the matrix with the element $a_(i j)$ in the $i$th row and $j$th column, as in Eq. (1). We denote the #strong[zero matrix,] each entry of which is zero, by]

#display(number: "(2)")[$ bold(0) = mat(0, 0, dots.c, 0; 0, 0, dots.c, 0; dots.v, dots.v, , dots.v; 0, 0, dots.c, 0) . $]

#para[Actually for each pair of positive integers $m$ and $n$ there is an $m × n$ zero matrix, but the single symbol #strong[0] will suffice for all these zero matrices.]

#para[Two $m × n$ matrices $bold(A) = [a_(i j)]$ and $bold(B) = [b_(i j)]$ are said to be #strong[equal] if corresponding elements are equal; that is, if $a_(i j) = b_(i j)$ for $1 ≤ i ≤ m$ and $1 ≤ j ≤ n$. We #strong[add A] and $bold(B)$ by adding corresponding entries:]

#display(number: "(3)")[$ bold(A) + bold(B) = [a_(i j)] + [b_(i j)] $ $ = [a_(i j) + b_(i j)] . $]

#para[Thus the element in row $i$ and column $j$ of $bold(C) = bold(A) + bold(B)$ is $c_(i j) = a_(i j) + b_(i j)$. To multiply the matrix $bold(A)$ by the number $c$, we simply multiply each of its elements by $c$:]

#display(number: "(4)")[$ c bold(A) = bold(A) c = [c a_(i j)] . $]

#example[Example 1]

#para[If]

#para[$bold(A) = mat(2, - 3; 4, 7),$ $bold(B) = mat(- 13, 10; 7, - 5),$ and $bold(C) = mat(3, 0; 5, - 7),$]

#para[then]

#display[$ bold(A) + bold(B) = mat(2, - 3; 4, 7) $ $ + mat(- 13, 10; 7, - 5) $ $ = mat(- 11, 7; 11, 2) $]

#para[and]

#display[$ 6 bold(C) = 6 dot mat(3, 0; 5, - 7) $ $ = mat(18, 0; 30, - 42) . $]
