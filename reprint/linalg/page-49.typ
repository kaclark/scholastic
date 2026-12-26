#import "/shared/reprint/book.typ": *
#show: reprint

#para[We can also pick out the first row of $A$ (as a smaller matrix!). The notation for that 1 by 3 submatrix is `A(1,:)`. Here the colon symbol keeps all columns of row 1:]

#step[Row at a time] #sample("b = [A(1,:)*x; A(2,:)*x; A(3,:)*x]")

#para[Each entry is a dot product, row times column, 1 by 3 matrix times 3 by 1 matrix.]

#para[The other way to multiply uses the columns of $A$. The first column is the 3 by 1 submatrix `A(:,1)`. Now the colon symbol `:` is keeping all rows of column 1. This column multiplies $x (1)$ and the other columns multiply $x (2)$ and $x (3)$:]

#step[Column at a time] #sample("b = A(:,1)*x(1) + A(:,2)*x(2) + A(:,3)*x(3)")

#para[I think that matrices are stored by columns. Then multiplying a column at a time will be a little faster. So $A ast x$ is actually executed by columns.]

#para[You can see the same choice in a FORTRAN-type structure, which operates on single entries of $A$ and $x$. This lower level language needs an outer and inner “DO loop”. When the outer loop uses the row number $I$, multiplication is a row at a time. The inner loop $J = 1, 3$ goes along each row $I$.]

#para[When the outer loop uses $J$, multiplication is a column at a time. I will do that in MATLAB (which really needs two more lines “end” and “end” to close “for $i$” and “for $j$”).]

#step[FORTRAN by rows] #sample("      DO 10 I = 1, 3\n      DO 10 J = 1, 3\n10    B(I) = B(I) + A(I,J)*X(J)") #step[MATLAB by columns] #sample("for j = 1:3\n    for i = 1:3\n        b(i) = b(i) + A(i,j)*x(j)")

#para[Notice that MATLAB is sensitive to upper case versus lower case (capital letters and small letters). If the matrix is $A$ then its entries are not $a (i, j)$: not recognized.]

#para[I think you will prefer the higher level $A ast x$. FORTRAN won’t appear again in this book. #emph[Maple] and #emph[Mathematica] and graphing calculators also operate at the higher level. Multiplication is $A . x$ in #emph[Mathematica]. It is #strong[multiply]$(A, x)$; or equally #strong[evalm]$(A " & " ast x)$; in #emph[Maple]. Those languages allow symbolic entries $a, b, x$, $dots.h$ and not only real numbers. Like MATLAB’s Symbolic Toolbox, they give the symbolic answer.]

#heading[Review of the Key Ideas]

#para[1\. The basic operations on vectors are multiplication $c v$ and vector addition $v + w$.]

#para[2\. Together those operations give linear combinations $c v + d w$.]

#para[3\. Matrix $dot$ vector multiplication $A x$ can be computed by dot products, a row at a time. But $A x$ should be understood as a combination of the columns of $A$.]

#para[4\. Column picture: $A x = b$ asks for a combination of columns to produce $b$.]

#para[5\. Row picture: Each equation in $A x = b$ gives a line $(n = 2)$ or a plane $(n = 3)$ or a “hyperplane” $(n > 3)$. They intersect at the solution or solutions, if any.]
