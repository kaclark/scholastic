#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Singular versus Invertible]

#para[We come back to the central question. Which matrices have inverses? The start of this section proposed the pivot test: $A^(-1)$ #emph[exists exactly when] $A$ #emph[has a full set of] $n$ #emph[pivots]. (Row exchanges are allowed.) Now we can prove that by Gauss-Jordan elimination:]

#para[1\. With $n$ pivots, elimination solves all the equations $A x_i = e_i$. The columns $x_i$ go into $A^(-1)$. Then $A A^(-1) = I$ and $A^(-1)$ is at least a #emph[right]-#emph[inverse].]

#para[2\. Elimination is really a sequence of multiplications by $E$’s and $P$’s and $D^(-1)$:]

#display(number: "(9)")[Left-inverse $ (D^(-1) dots.c E dots.c P dots.c E) A $ $ = I "." $]

#para[$D^(-1)$ divides by the pivots. The matrices $E$ produce zeros below and above the pivots. $P$ will exchange rows if needed (see Section 2.7). The product matrix in equation $(9)$ is evidently a #emph[left]-#emph[inverse]. With $n$ pivots we have reached $A^(-1) A = I$.]

#para[#emph[The right]-#emph[inverse equals the left]-#emph[inverse]. That was Note 2 at the start of this section. So a square matrix with a full set of pivots will always have a two-sided inverse.]

#para[Reasoning in reverse will now show that $A$ #emph[must have] $n$ #emph[pivots if] $A C = I$. (Then we deduce that $C$ is also a left-inverse and $C A = I$.) Here is one route to those conclusions:]

#para[1\. If $A$ doesn’t have $n$ pivots, elimination will lead to a #emph[zero row].]

#para[2\. Those elimination steps are taken by an invertible $M$. #emph[So a row of] $M A$ #emph[is zero].]

#para[3\. If $A C = I$ had been possible, then $M A C = M$. The zero row of $M A$, times $C$, gives a zero row of $M$ itself.]

#para[4\. An invertible matrix $M$ can’t have a zero row! $A$ #emph[must] have $n$ pivots if $A C = I$.]

#para[That argument took four steps, but the outcome is short and important.]

#highlight[Elimination gives a complete test for invertibility of a square matrix. #emph[$A^(-1)$ exists (and Gauss–Jordan finds it) exactly when $A$ has $n$ pivots.] The argument above shows more:]

#display[If $ A C = I $ then $ C A = I $ and $ C = A^(-1) "." $]

#example[Example 5]

#para[If $L$ is lower triangular with 1’s on the diagonal, so is $L^(-1)$.]

#highlight[#emph[A triangular matrix is invertible if and only if no diagonal entries are zero.]]

#para[Here $L$ has 1’s so $L^(-1)$ also has 1’s. Use the Gauss-Jordan method to construct $L^(-1)$. Start by subtracting multiples of pivot rows from rows #emph[below]. Normally this gets us halfway to the inverse, but for $L$ it gets us all the way. $L^(-1)$ appears on the right when $I$ appears on the left. Notice how $L^(-1)$ contains 11, from 3 times 5 minus 4.]
