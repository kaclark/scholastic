#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "2.6-22")[Suppose you eliminate upwards (almost unheard of). Use the last row to produce zeros in the last column (the pivot is 1). Then use the second row to produce zero above the second pivot. Find the factors in the unusual order $A = U L$.]

#display[Upper times lower $ A = mat(5, 3, 1; 3, 3, 1; 1, 1, 1) "." $]

#question("23", key: "2.6-23", answer: 534)[#emph[Easy but important]. If $A$ has pivots $5, 9, 3$ with no row exchanges, what are the pivots for the upper left 2 by 2 submatrix $A_2$ (without row 3 and column 3)?]

#heading[Challenge Problems]

#question("24", key: "2.6-24", answer: 534)[Which invertible matrices allow $A = L U$ (elimination without row exchanges)? #emph[Good question]! Look at each of the square upper left submatrices of $A$.]

#para[#emph[All upper left] $k$ #emph[by] $k$ #emph[submatrices] $A_k$ #emph[must be invertible] (sizes $k = 1, dots.h, n$).]

#para[Explain that answer: $A_k$ factors into \_\_\_\_\_\_ because $L U$ $= mat(L_k, 0; ast, ast)$ $mat(U_k, ast; 0, ast)$.]

#question("25", key: "2.6-25", answer: 534)[For the 6 by 6 second difference constant-diagonal matrix $K$, put the pivots and multipliers into $K = L U$. ($L$ and $U$ will have only two nonzero diagonals, because $K$ has three.) Find a formula for the $i, j$ entry of $L^(-1)$, by software like MATLAB using `inv(L)` or by looking for a nice pattern.]

#display[$ - 1, 2, - 1 $ matrix $ K $ $ = mat(2, -1,,,,; -1, dot, dot,,,;, dot, dot, dot,,;,, dot, dot, dot,;,,, dot, dot, -1;,,,, -1, 2) = $ `toeplitz([2 -1 0 0 0 0])`]

#question("26", key: "2.6-26", answer: 534)[If you print $K^(-1)$, it doesn’t look so good. But if you print $7 K^(-1)$ (when $K$ is 6 by 6), that matrix looks wonderful. Write down $7 K^(-1)$ by hand, following this pattern:]

#para[#strong[1] Row 1 and column 1 are $(6, 5, 4, 3, 2, 1)$.]

#para[#strong[2] On and above the main diagonal, row $i$ is $i$ times row 1.]

#para[#strong[3] On and below the main diagonal, column $j$ is $j$ times column 1.]

#para[Multiply $K$ times that $7 K^(-1)$ to produce $7 I$. Here is that pattern for $n = 3$:]

#display[#strong[3 by 3 case. The determinant of this $K$ is 4] $ (K)(4 K^(-1)) $ $ = mat(2, -1, 0; -1, 2, -1; 0, -1, 2) mat(3, 2, 1; 2, 4, 2; 1, 2, 3) $ $ = mat(4,,; ,4,; ,,4) "." $]
