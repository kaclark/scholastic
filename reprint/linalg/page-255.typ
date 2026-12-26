#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 5 · Determinants]

#section[5.1 The Properties of Determinants]

#para[The determinant of a square matrix is a single number. That number contains an amazing amount of information about the matrix. It tells immediately whether the matrix is invertible. #emph[The determinant is zero when the matrix has no inverse]. When $A$ is invertible, the determinant of $A^(-1)$ is $1 slash (det A)$. If $det A = 2$ then $det A^(-1) = frac(1, 2)$. In fact the determinant leads to a formula for every entry in $A^(-1)$.]

#para[This is one use for determinants—to find formulas for inverse matrices and pivots and solutions $A^(-1) b$. For a large matrix we seldom use those formulas, because elimination is faster. For a 2 by 2 matrix with entries $a, b, c, d$, its determinant $a d - b c$ shows how $A^(-1)$ changes as $A$ changes:]

#display(number: "(1)")[$ A = mat(a, b; c, d) $ has inverse $ A^(-1) $ $ = frac(1, a d - b c) mat(d, - b; - c, a) "." $]

#para[Multiply those matrices to get $I$. When the determinant is $a d - b c = 0$, we are asked to divide by zero and we can’t—then $A$ has no inverse. (The rows are parallel when $a slash c =$ $b slash d$. This gives $a d = b c$ and $det A = 0$). Dependent rows always lead to $det A = 0$.]

#para[The determinant is also connected to the pivots. For a 2 by 2 matrix the pivots are $a$ and $d - (c slash a) b$. #emph[The product of the pivots is the determinant]:]

#display[Product of pivots $ a (d-frac(c,a) b) = a d - b c $ which is $ det A "." $]

#para[After a row exchange the pivots change to $c$ and $b - (a slash c) d$. Those new pivots multiply to give $b c - a d$. The row exchange to $mat(c, d; a, b)$ reversed the sign of the determinant. #emph[Looking ahead] The determinant of an $n$ by $n$ matrix can be found in three ways:]

#question("1")[Multiply the $n$ pivots (times 1 or $-1$). This is the pivot formula.] #question("2")[Add up $n!$ terms (times 1 or $-1$). This is the “big” formula.] #question("3")[Combine $n$ smaller determinants (times 1 or $-1$). This is the cofactor formula.]
