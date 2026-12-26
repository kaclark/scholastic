#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.2 Permutations and Cofactors]

#para[A computer finds the determinant from the pivots. This section explains two other ways to do it. There is a “big formula” using all $n!$ permutations. There is a “cofactor formula” using determinants of size $n - 1$. The best example is my favorite 4 by 4 matrix:]

#display[$ A $ $ = mat(2, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 2) $ has $ det A = 5 "." $]

#para[We can find this determinant in all three ways: #emph[pivots], #emph[big formula], #emph[cofactors].]

#para[1\. The product of the pivots is $2 dot frac(3, 2) dot frac(4, 3) dot frac(5, 4)$. Cancellation produces 5.]

#para[2\. The “big formula” in equation $(8)$ has $4! = 24$ terms. Only five terms are nonzero:]

#display[$ det A $ $ = 16 - 4 - 4 - 4 + 1 $ $ = 5 "." $]

#para[The 16 comes from $2 dot 2 dot 2 dot 2$ on the diagonal of $A$. Where do $- 4$ and $+ 1$ come from? When you can find those five terms, you have understood formula $(8)$.]

#para[3\. The numbers $2, - 1, 0, 0$ in the first row multiply their cofactors $4, 3, 2, 1$ from the other rows. That gives $2 dot 4 - 1 dot 3 = 5$. Those cofactors are 3 by 3 determinants. Cofactors use the rows and columns that are #emph[not] used by the entry in the first row. #emph[Every term in a determinant uses each row and column once!]]

#heading[The Pivot Formula]

#para[Elimination leaves the pivots $d_1$, $dots.h, d_n$ on the diagonal of the upper triangular $U$. If no row exchanges are involved, #emph[multiply those pivots] to find the determinant:]

#display(number: "(1)")[$ det A = (det L) (det U) $ $ = (1) (d_1 d_2 dots.c d_n) "." $]

#para[This formula for $det A$ appeared in the previous section, with the further possibility of row exchanges. The permutation matrix in $P A = L U$ has determinant $- 1$ or $+ 1$. This factor $det P = ± 1$ enters the determinant of $A$:]

#display(number: "(2)")[$ (det P)(det A) = (det L)(det U) $ gives $ det A = ±(d_1 d_2 dots.c d_n) "." $]

#para[When $A$ has fewer than $n$ pivots, $det A = 0$ by Rule 8. The matrix is singular.]

#example[Example 1]

#para[A row exchange produces pivots $4, 2, 1$ and that important minus sign:]

#display[$ A = mat(0, 0, 1; 0, 2, 3; 4, 5, 6) $ $ P A = mat(4, 5, 6; 0, 2, 3; 0, 0, 1)  $] #display[$ det A = - (4) (2) (1) = - 8 "." $]

#para[The odd number of row exchanges (namely one exchange) means that $det P = - 1$.]

#para[The next example has no row exchanges. It may be the first matrix we factored into $L U$ (when it was 3 by 3). What is remarkable is that we can go directly to $n$ by $n$. Pivots give the determinant. We will also see how determinants give the pivots.]
