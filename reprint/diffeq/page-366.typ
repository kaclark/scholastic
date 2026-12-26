#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[If]

#display[$ bold(A) = mat(3, 1, - 2; 4, 2, 1; - 2, 3, 5), $]

#para[then the expansion of $| bold(A) |$ along its second row is]

#display[$ | bold(A) | = - 4 dot mat(delim: "|", 1, - 2; 3, 5) $ $ + 2 dot mat(delim: "|", 3, - 2; - 2, 5) $ $ - 1 dot mat(delim: "|", 3, 1; - 2, 3) $]

#display[$ = - 4 dot 11 + 2 dot 11 $ $ - 1 dot 11 = - 33. $]

#para[And the expansion of $| bold(A) |$ along its third column is]

#display[$ | bold(A) | = - 2 dot mat(delim: "|", 4, 2; - 2, 3) $ $ - 1 dot mat(delim: "|", 3, 1; - 2, 3) $ $ + 5 dot mat(delim: "|", 3, 1; 4, 2) $]

#display[$ = - 2 dot 16 - 1 dot 11 $ $ + 5 dot 2 = - 33. $]

#para[Calculators and computers are convenient for the calculation of higher-dimensional determinants and inverse matrices, but determinants and inverses of $2 × 2$ matrices are easy to compute by hand. For instance, if the $2 × 2$ matrix]

#display[$ bold(A) = mat(a, b; c, d) $]

#para[has nonzero determinant $| bold(A) | = a d - b c ≠ 0$, then its inverse matrix is]

#display(number: "(21)")[$ bold(A)^(- 1) = frac(1, | bold(A) |) mat(d, - b; - c, a) . $]

#para[Note that the matrix on the right-hand side of Eq. (21) is obtained from $bold(A)$ by interchanging the diagonal elements and changing the signs of the off-diagonal elements.]

#example[Example 4]

#para[If]

#display[$ bold(A) = mat(6, 8; 5, 7), $]

#para[then $| bold(A) | = 6 dot 7 - 5 dot 8 = 2$. Hence Eq. (21) gives]

#display[$ bold(A)^(- 1) = frac(1, 2) mat(7, - 8; - 5, 6) $ $ = mat(frac(7, 2), - 4; - frac(5, 2), 3) . $]

#para[You should pause to verify that]

#display[$ bold(A)^(- 1) bold(A) $ $ = mat(frac(7, 2), - 4; - frac(5, 2), 3) mat(6, 8; 5, 7) $ $ = mat(1, 0; 0, 1) . $]
