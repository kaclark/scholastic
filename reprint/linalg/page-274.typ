#import "/shared/reprint/book.typ": *
#show: reprint

#para[2\. If you multiply all $n!$ permutations together into a single $P$, is $P$ odd or even?]

#para[3\. If you multiply each $a_(i j)$ by the fraction $i slash j$, why is $det A$ unchanged?]

#step[Solution]

#para[In Question 1, with all $a_(i j) = 1$, all the products in the big formula $(8)$ will be 1. Half of them come with a plus sign, and half with minus. So they cancel to leave $det A = 0$. (Of course the all-ones matrix is singular.)]

#para[In Question 2, multiplying $mat(1, 0; 0, 1) mat(1, 0; 0, 1)$ gives an odd permutation. Also for 3 by 3, the three odd permutations multiply (in any order) to give #emph[odd]. But for $n > 3$ the product of all permutations will be #emph[even]. There are $n ! slash 2$ odd permutations and that is an even number as soon as it includes the factor 4.]

#para[In Question 3, each $a_(i j)$ is multiplied by $i slash j$. So each product $a_(1 α) a_(2 β) dots.c a_(n ω)$ in the big formula is multiplied by all the row numbers $i = 1, 2$, $dots.h, n$ and divided by all the column numbers $j = 1, 2$, $dots.h, n$. (The columns come in some permuted order!) Then each product is unchanged and $det A$ stays the same.]

#para[Another approach to Question 3: We are multiplying the matrix $A$ by the diagonal matrix `D = diag(1:n)` when row $i$ is multiplied by $i$. And we are postmultiplying by $D^(-1)$ when column $j$ is divided by $j$. The determinant of $D A D^(-1)$ is the same as $det A$ by the product rule.]

#section[Problem Set 5.2]

#highlight[Problems 1–10 use the big formula with $n!$ terms: $abs(A) = sum ±a_(1 α) a_(2 β) dots.c a_(n ω)$.]

#question("1", key: "5.2-1")[Compute the determinants of $A, B, C$ from six terms. Are their rows independent?]

#display[$ A = mat(1, 2, 3; 3, 1, 2; 3, 2, 1) $ $ B = mat(1, 2, 3; 4, 4, 4; 5, 6, 7) $ $ C = mat(1, 1, 1; 1, 1, 0; 1, 0, 0) "." $]

#question("2", key: "5.2-2", answer: 545)[Compute the determinants of $A, B, C, D$. Are their columns independent?]

#display[$ A = mat(1, 1, 0; 1, 0, 1; 0, 1, 1) $ $ B = mat(1, 2, 3; 4, 5, 6; 7, 8, 9) $ $ C = mat(A, 0; 0, A) $ $ D = mat(A, 0; 0, B) "." $]

#question("3", key: "5.2-3")[Show that $det A = 0$, regardless of the five nonzeros marked by $x$’s:]

#display[$ A = mat(x, x, x; 0, 0, x; 0, 0, x) "." $] #para[What are the cofactors of row 1? What is the rank of $A$? What are the 6 terms in $det A$?]
