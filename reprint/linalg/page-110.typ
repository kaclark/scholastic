#import "/shared/reprint/book.typ": *
#show: reprint

#para[The first stage of elimination, on column 1, produces zeros below the first pivot. To find each new entry below the pivot row requires one multiplication and one subtraction. #emph[We will count this first stage as] $n^2$ #emph[multiplications and] $n^2$ #emph[subtractions]. It is actually less, $n^2 - n$, because row 1 does not change.]

#para[The next stage clears out the second column below the second pivot. The working matrix is now of size $n - 1$. Estimate this stage by $(n - 1)^2$ multiplications and subtractions. The matrices are getting smaller as elimination goes forward. The rough count to reach $U$ is the sum of squares $n^2 + (n - 1)^2$ $+ dots.c + 2^2 + 1^2$.]

#para[There is an exact formula $frac(1, 3) n (n + frac(1, 2)) (n + 1)$ for this sum of squares. When $n$ is large, the $frac(1, 2)$ and the 1 are not important. #emph[The number that matters is] $frac(1, 3) n^3$. The sum of squares is like the integral of $x^2$! The integral from 0 to $n$ is $frac(1, 3) n^3$:]

#highlight[#emph[Elimination on] $A$ #emph[requires about] $frac(1, 3) n^3$ #emph[multiplications and] $frac(1, 3) n^3$ #emph[subtractions].]

#para[What about the right side $b$? Going forward, we subtract multiples of $b_1$ from the lower components $b_2$, $dots.h, b_n$. This is $n - 1$ steps. The second stage takes only $n - 2$ steps, because $b_1$ is not involved. The last stage of forward elimination takes one step.]

#para[Now start back substitution. Computing $x_n$ uses one step (divide by the last pivot). The next unknown uses two steps. When we reach $x_1$ it will require $n$ steps ($n - 1$ substitutions of the other unknowns, then division by the first pivot). The total count on the right side, from $b$ to $c$ to $x$—#emph[forward to the bottom and back to the top]—is exactly $n^2$:]

#display(number: "(6)")[$ [(n - 1) + (n - 2) + dots.c + 1] $ $ + [1 + 2 + dots.c + (n - 1) + n] $ $ = n^2 "." $]

#para[To see that sum, pair off $(n - 1)$ with 1 and $(n - 2)$ with 2. The pairings leave $n$ terms, each equal to $n$. That makes $n^2$. The right side costs a lot less than the left side!]

#highlight[#strong[Solve] #emph[Each right side needs $n^2$ multiplications and $n^2$ subtractions.]]

#para[A band matrix $B$ has only $w$ nonzero diagonals below and also above its main diagonal. The zero entries outside the band stay zero in elimination (zeros in $L$ and $U$). Clearing out the first column needs $w^2$ multiplications and subtractions ($w$ zeros to be produced below the pivot, each one using a pivot row of length $w$). Then clearing out all $n$ columns, to reach $U$, needs no more than $n w^2$. This saves a lot of time:]

#highlight[#strong[Band matrices] #emph[Factor] change $frac(1, 3) n^3$ to $n w^2$ #emph[Solve] change $n^2$ to $2 n w$]

#para[Here are codes to factor $A$ into $L U$ and to solve $A x = b$. The Teaching code `slu` stops right away if a number smaller than the tolerance “`tol`” appears in a pivot position. The Teaching Codes are on web.mit.edu/18.06/www. Professional codes will look down each column for the largest available pivot, to exchange rows and continue solving.]

#para[MATLAB’s backslash command `x = A\b` combines Factor and Solve to reach $x$.]
