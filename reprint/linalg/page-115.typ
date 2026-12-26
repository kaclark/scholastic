#import "/shared/reprint/book.typ": *
#show: reprint

#question("9", key: "2.6-9")[#emph[When zero appears in a pivot position], $A = L U$ #emph[is not possible]! (We are requiring nonzero pivots in $U$.) Show directly why these are both impossible:]

#display[$ mat(0, 1; 2, 3) $ $ = mat(1, 0; ell, 1) mat(d, e; 0, f) $] #display[$ mat(1, 1, 0; 1, 1, 2; 1, 2, 1) $ $ = mat(1,,; ell, 1,; m, n, 1) $ $ mat(d, e, g;, f, h;,, i) "." $]

#para[This difficulty is fixed by a row exchange. That needs a “permutation” $P$.]

#question("10", key: "2.6-10", answer: 534)[Which number $c$ leads to zero in the second pivot position? A row exchange is needed and $A = L U$ will not be possible. Which $c$ produces zero in the third pivot position? Then a row exchange can’t help and elimination fails:]

#display[$ A = mat(1, c, 0; 2, 4, 1; 3, 5, 1) "." $]

#question("11", key: "2.6-11")[What are $L$ and $D$ (the diagonal #emph[pivot matrix]) for this matrix $A$? What is $U$ in $A = L U$ and what is the new $U$ in $A = L D U$?]

#display[Already triangular $ A = mat(2, 4, 8; 0, 3, 9; 0, 0, 7) "." $]

#question("12", key: "2.6-12", answer: 534)[$A$ and $B$ are symmetric across the diagonal (because $4 = 4$). Find their triple factorizations $L D U$ and say how $U$ is related to $L$ for these symmetric matrices:]

#display[Symmetric $ A = mat(2, 4; 4, 11) $ and $ B = mat(1, 4, 0; 4, 12, 4; 0, 4, 0) "." $]

#question("13", key: "2.6-13")[(#emph[Recommended]) Compute $L$ and $U$ for the symmetric matrix $A$:]

#display[$ A = mat(a, a, a, a; a, b, b, b; a, b, c, c; a, b, c, d) "." $]

#para[Find four conditions on $a, b, c, d$ to get $A = L U$ with four pivots.]

#question("14", key: "2.6-14", answer: 534)[This nonsymmetric matrix will have the same $L$ as in Problem 13:]

#display[Find $ L $ and $ U $ for $ A = mat(a, r, r, r; a, b, s, s; a, b, c, t; a, b, c, d) "." $]

#para[Find the four conditions on $a, b, c, d, r, s, t$ to get $A = L U$ with four pivots.]
