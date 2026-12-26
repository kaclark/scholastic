#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "5.2-4", answer: 545)[Find two ways to choose nonzeros from four different rows and columns:]

#display[$ A = mat(1, 0, 0, 1; 0, 1, 1, 1; 1, 1, 0, 1; 1, 0, 0, 1) $ $ B = mat(1, 0, 0, 2; 0, 3, 4, 5; 5, 4, 0, 3; 2, 0, 0, 1) $ ($ B $ has the same zeros as $ A $).]

#para[Is $det A$ equal to $1 + 1$ or $1 - 1$ or $-1 - 1$? What is $det B$?]

#question("5", key: "5.2-5")[Place the smallest number of zeros in a 4 by 4 matrix that will guarantee $det A = 0$. Place as many zeros as possible while still allowing $det A ≠ 0$.]

#question("6", key: "5.2-6", answer: 545)[(a) If $a_11 = a_22 = a_33 = 0$, how many of the six terms in $det A$ will be zero?]

#para[(b) If $a_11 = a_22 = a_33 = a_44 = 0$, how many of the 24 products $a_(1 j) a_(2 k) a_(3 l) a_(4 m)$ are sure to be zero?]

#question("7", key: "5.2-7")[How many 5 by 5 permutation matrices have $det P = + 1$? Those are even permutations. Find one that needs four exchanges to reach the identity matrix.]

#question("8", key: "5.2-8", answer: 545)[If $det A$ is not zero, at least one of the $n!$ terms in formula $(8)$ is not zero. Deduce from the big formula that some ordering of the rows of $A$ leaves no zeros on the diagonal. (Don’t use $P$ from elimination; that $P A$ can have zeros on the diagonal.)]

#question("9", key: "5.2-9", answer: 545)[Show that 4 is the largest determinant for a 3 by 3 matrix of 1’s and $- 1$’s.]

#question("10", key: "5.2-10")[How many permutations of $(1, 2, 3, 4)$ are even and what are they? Extra credit: What are all the possible 4 by 4 determinants of $I + P_"even"$?]

#highlight[Problems 11–22 use cofactors $C_(i j) = (-1)^(i + j) det M_(i j)$. Remove row $i$ and column $j$.]

#question("11", key: "5.2-11", answer: 546)[Find all cofactors and put them into cofactor matrices $C, D$. Find $A C$ and $det B$.]

#display[$ A = mat(a, b; c, d) $ $ B = mat(1, 2, 3; 4, 5, 6; 7, 0, 0) "." $]

#question("12", key: "5.2-12", answer: 546)[Find the cofactor matrix $C$ and multiply $A$ times $C^T$. Compare $A C^T$ with $A^(-1)$:]

#display[$ A = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2) $ $ A^(-1) = frac(1, 4) mat(3, 2, 1; 2, 4, 2; 1, 2, 3) "." $]

#question("13", key: "5.2-13", answer: 546)[The $n$ by $n$ determinant $C_n$ has 1’s above and below the main diagonal:]

#display[$ C_1 = | 0 | $ $ C_2 = mat(delim: "|", 0, 1; 1, 0) $ $ C_3 = mat(delim: "|", 0, 1, 0; 1, 0, 1; 0, 1, 0) $ $ C_4 = mat(delim: "|", 0, 1, 0, 0; 1, 0, 1, 0; 0, 1, 0, 1; 0, 0, 1, 0) "." $]
