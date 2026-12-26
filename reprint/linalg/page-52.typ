#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "2.1-6", answer: 529)[Move the third plane in Problem 5 to a parallel plane $2 x + 3 y + 2 z = 9$. Now the three equations have no solution—#emph[why not]? The first two planes meet along the line $L$, but the third plane doesn’t \_\_\_\_\_\_ that line.]

#question("7", key: "2.1-7")[In Problem 5 the columns are $(1, 1, 2)$ and $(1, 2, 3)$ and $(1, 1, 2)$. This is a “singular case” because the third column is \_\_\_\_\_\_. Find two combinations of the columns that give $b = (2, 3, 5)$. This is only possible for $b = (4, 6, c)$ if $c =$ \_\_\_\_\_\_.]

#question("8", key: "2.1-8", answer: 529)[Normally 4 “planes” in 4-dimensional space meet at a \_\_\_\_\_\_. Normally 4 column vectors in 4-dimensional space can combine to produce $b$. What combination of $(1, 0, 0, 0), (1, 1, 0, 0),$ $(1, 1, 1, 0), (1, 1, 1, 1)$ produces $b = (3, 3, 3, 2)$? What 4 equations for $x, y, z, t$ are you solving?]

#highlight[Problems 9–14 are about multiplying matrices and vectors.]

#question("9", key: "2.1-9")[Compute each $A x$ by dot products of the rows with the column vector:]

#display[$ "(a)" quad mat(1, 2, 4; - 2, 3, 1; - 4, 1, 2) mat(2; 2; 3) $ $ "(b)" quad mat(2, 1, 0, 0; 1, 2, 1, 0; 0, 1, 2, 1; 0, 0, 1, 2) mat(1; 1; 1; 2) $]

#question("10", key: "2.1-10")[Compute each $A x$ in Problem 9 as a combination of the columns:]

#display[9 (a) becomes $ A x = 2 mat(1; - 2; - 4) $ $ + 2 mat(2; 3; 1) + 3 mat(4; 1; 2) $ $ = $ $ [quad quad] "." $]

#para[How many separate multiplications for $A x$, when the matrix is “3 by 3”?]

#question("11", key: "2.1-11", answer: 529)[Find the two components of $A x$ by rows or by columns:]

#display[$ mat(2, 3; 5, 1) mat(4; 2) $ and $ mat(3, 6; 6, 12) mat(2; - 1) $ and $ mat(1, 2, 4; 2, 0, 1) mat(3; 1; 1) "." $]

#question("12", key: "2.1-12")[Multiply $A$ times $x$ to find three components of $A x$:]

#display[$ mat(0, 0, 1; 0, 1, 0; 1, 0, 0) mat(x; y; z) $ and $ mat(2, 1, 3; 1, 2, 3; 3, 3, 6) mat(1; 1; - 1) $ and $ mat(2, 1; 1, 2; 3, 3) mat(1; 1) "." $]

#question("13", key: "2.1-13")[(a) A matrix with $m$ rows and $n$ columns multiplies a vector with \_\_\_\_\_\_ components to produce a vector with \_\_\_\_\_\_ components.]

#para[(b) The planes from the $m$ equations $A x = b$ are in \_\_\_\_\_\_-dimensional space. The combination of the columns of $A$ is in \_\_\_\_\_\_-dimensional space.]
