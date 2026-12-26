#import "/shared/reprint/book.typ": *
#show: reprint

#example[2.5B]

#para[Three of these matrices are invertible, and three are singular. Find the inverse when it exists. Give reasons for noninvertibility (zero determinant, too few pivots, nonzero solution to $A x = 0)$ for the other three. The matrices are in the order $A, B, C, D, S, E$:]

#display[$ mat(4, 3; 8, 6) $ $ mat(4, 3; 8, 7) $ $ mat(6, 6; 6, 0) $ $ mat(6, 6; 6, 6) $ $ mat(1, 0, 0; 1, 1, 0; 1, 1, 1) $ $ mat(1, 1, 1; 1, 1, 0; 1, 1, 1) $]

#step[Solution]

#display[$ B^(-1) = frac(1, 4) mat(7, - 3; - 8, 4) $ $ C^(-1) = frac(1, 36) mat(0, 6; 6, - 6) $ $ S^(-1) = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1) $]

#para[$A$ is not invertible because its determinant is $4 dot 6 - 3 dot 8$ $= 24 - 24 = 0$. $D$ is not invertible because there is only one pivot; the second row becomes zero when the first row is subtracted. $E$ is not invertible because a combination of the columns (the second column minus the first column) is zero—in other words $E x = 0$ has the solution $x = (-1, 1, 0)$.]

#para[Of course all three reasons for noninvertibility would apply to each of $A, D, E$.]

#example[2.5C]

#para[Apply the Gauss-Jordan method to invert this triangular “Pascal matrix” $L$. You see #strong[Pascal’s triangle]—adding each entry to the entry on its left gives the entry below. The entries of $L$ are “binomial coefficients”. The next row would be $1, 4, 6, 4, 1$.]

#display[#strong[Triangular Pascal matrix] $ L = mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 2, 1, 0; 1, 3, 3, 1) $ $ = $ `abs(pascal(4,1))`]

#step[Solution]

#para[Gauss-Jordan starts with $[L quad I]$ and produces zeros by subtracting row 1:]

#display[$ [L quad I] $ $ = mat(augment: #4, 1, 0, 0, 0, 1, 0, 0, 0; 1, 1, 0, 0, 0, 1, 0, 0; 1, 2, 1, 0, 0, 0, 1, 0; 1, 3, 3, 1, 0, 0, 0, 1) $ $ → mat(augment: #4, 1, 0, 0, 0, 1, 0, 0, 0; 0, 1, 0, 0, - 1, 1, 0, 0; 0, 2, 1, 0, - 1, 0, 1, 0; 0, 3, 3, 1, - 1, 0, 0, 1) "." $]

#para[The next stage creates zeros below the second pivot, using multipliers 2 and 3. Then the last stage subtracts 3 times the new row 3 from the new row 4:]

#display[$ → mat(augment: #4, 1, 0, 0, 0, 1, 0, 0, 0; 0, 1, 0, 0, - 1, 1, 0, 0; 0, 0, 1, 0, 1, - 2, 1, 0; 0, 0, 3, 1, 2, - 3, 0, 1) $ $ → mat(augment: #4, 1, 0, 0, 0, 1, 0, 0, 0; 0, 1, 0, 0, - 1, 1, 0, 0; 0, 0, 1, 0, 1, - 2, 1, 0; 0, 0, 0, 1, - 1, 3, - 3, 1) $ $ = [I L^(-1)] "." $]

#para[All the pivots were 1! So we didn’t need to divide rows by pivots to get $I$. The inverse matrix $L^(-1)$ looks like $L$ itself, except odd-numbered diagonals have minus signs.]

#para[The same pattern continues to $n$ by $n$ Pascal matrices, $L^(-1)$ has “alternating diagonals”.]
