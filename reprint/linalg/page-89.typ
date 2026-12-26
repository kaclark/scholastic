#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "2.4-18", answer: 532)[What words would you use to describe each of these classes of matrices? Give a 3 by 3 example in each class. Which matrix belongs to all four classes?]

#display[$ "(a)" quad a_(i j) = 0 $ if $ i ≠ j $]

#display[$ "(b)" quad a_(i j) = 0 $ if $ i < j $]

#display[$ "(c)" quad a_(i j) = a_(j i) $]

#display[$ "(d)" quad a_(i j) = a_(1 j) "." $]

#question("19", key: "2.4-19", answer: 532)[The entries of $A$ are $a_(i j)$. Assuming that zeros don’t appear, what is]

#para[(a) the first pivot?]

#para[(b) the multiplier $ell_31$ of row 1 to be subtracted from row 3?]

#para[(c) the new entry that replaces $a_32$ after that subtraction?]

#para[(d) the second pivot?]

#highlight[Problems 20–24 involve powers of $A$.]

#question("20", key: "2.4-20")[Compute $A^2, A^3, A^4$ and also $A v, A^2 v, A^3 v, A^4 v$ for]

#display[$ A = mat(0, 2, 0, 0; 0, 0, 2, 0; 0, 0, 0, 2; 0, 0, 0, 0) $ and $ v = mat(x; y; z; t) "." $]

#question("21", key: "2.4-21")[Find all the powers $A^2, A^3$, $dots.h$ and $A B, (A B)^2$, $dots.h$ for]

#display[$ A = mat(.5, .5; .5, .5) $ and $ B = mat(1, 0; 0, - 1) "." $]

#question("22", key: "2.4-22", answer: 532)[By trial and error find real nonzero 2 by 2 matrices such that]

#display[$ A^2 = - I $ $ B C = 0 $ $ D E = - E D $ (not allowing $ D E = 0 $).]

#question("23", key: "2.4-23")[(a) Find a nonzero matrix $A$ for which $A^2 = 0$.]

#para[(b) Find a matrix that has $A^2 ≠ 0$ but $A^3 = 0$.]

#question("24", key: "2.4-24", answer: 532)[By experiment with $n = 2$ and $n = 3$ predict $A^n$ for these matrices:]

#display[$ A_1 = mat(2, 1; 0, 1) $ and $ A_2 = mat(1, 1; 1, 1) $ and $ A_3 = mat(a, b; 0, 0) "." $]
