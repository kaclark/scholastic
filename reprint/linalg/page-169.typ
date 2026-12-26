#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Complete Solution]

#para[The other extreme case is full row rank. Now $A x = b$ has #emph[one or infinitely many] solutions. In this case $A$ must be #emph[short and wide] $(m ≤ n)$. A matrix has #emph[full row rank] if $r = m$ (“#emph[independent rows]”). Every row has a pivot, and here is an example.]

#example[Example 2]

#para[There are $n = 3$ unknowns but only $m = 2$ equations:]

#display[#strong[Full row rank] $ cases(x + y + z = 3, x + 2 y - z = 4) $ (rank $ r = m = 2 $)]

#para[These are two planes in $x y z$ space. The planes are not parallel so they intersect in a line. This line of solutions is exactly what elimination will find. #emph[The particular solution will be one point on the line]. #emph[Adding the nullspace vectors] $x_n$ #emph[will move us along the line]. Then $x = x_p + x_n$ gives the whole line of solutions.]

#para[We find $x_p$ and $x_n$ by elimination on $[A quad b]$. Subtract row 1 from row 2 and then subtract row 2 from row 1:]

#display[$ mat(augment: #3, 1, 1, 1, 3; 1, 2, - 1, 4) $ $ → mat(augment: #3, 1, 1, 1, 3; 0, 1, - 2, 1) $ $ → mat(augment: #3, 1, 0, 3, 2; 0, 1, - 2, 1) $ $ = [R quad d] "." $]

#para[#emph[The particular solution has free variable] $x_3 = 0$. The special solution has $x_3 = 1$:]

#display[$ x_"particular" $ comes directly from $ d $ on the right side: $ x_p = (2, 1, 0) $]

#display[$ x_"special" $ comes from the third column (free column) of $ R ":" $ $ s = (- 3, 2, 1) $]

#para[It is wise to check that $x_p$ and $s$ satisfy the original equations $A x_p = b$ and $A s = 0$:]

#display[$ cases(2 + 1 = 3, 2 + 2 = 4) $ $ cases(- 3 + 2 + 1 = 0, - 3 + 4 - 1  = 0) $]

#para[The nullspace solution $x_n$ is any multiple of $s$. It moves along the line of solutions, starting at $x_"particular"$. #emph[Please notice again how to write the answer]:]

#display[#strong[Complete solution] $ x = x_p + x_n $ $ = mat(2; 1; 0) + x_3 mat(-3; 2; 1) "." $]

#para[This line is drawn in Figure 3.3. Any point on the line #emph[could] have been chosen as the particular solution; we chose the point with $x_3 = 0$.]

#para[The particular solution is #emph[not] multiplied by an arbitrary constant! The special solution is, and you understand why.]

#para[Now we summarize this short wide case of #emph[full row rank]. If $m < n$ the equation $A x = b$ is underdetermined (many solutions).]
