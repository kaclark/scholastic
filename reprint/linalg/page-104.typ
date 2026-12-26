#import "/shared/reprint/book.typ": *
#show: reprint

#question("42", key: "2.5-42", answer: 534)[Direct multiplications 1–4 give $M M^(-1) = I$, and I would recommend doing \#3.]

#para[$M^(-1)$ shows the change in $A^(-1)$ (useful to know) when a matrix is subtracted from $A$:]

#display[#strong[1] $ M = I - u v^T $ and $ M^(-1) = I + frac(u v^T, 1 - v^T u) $ (rank 1 change in $ I $)]

#display[#strong[2] $ M = A - u v^T $ and $ M^(-1) = A^(-1) + frac(A^(-1) u v^T A^(-1), 1 - v^T A^(-1) u) $]

#display[#strong[3] $ M = I - U V $ and $ M^(-1) = I_n + U (I_m - V U)^(-1) V $]

#display[#strong[4] $ M = A - U W^(-1) V $ and $ M^(-1) = A^(-1) $ $ + A^(-1) U (W - V A^(-1) U)^(-1) V A^(-1) $]

#para[The Woodbury-Morrison formula 4 is the “matrix inversion lemma” in engineering.]

#para[The #emph[Kalman filter] for solving block tridiagonal systems uses formula 4 at each step.]

#para[The four matrices $M^(-1)$ are in diagonal blocks when inverting these block matrices ($v^T$ is 1 by $n$, $u$ is $n$ by 1, $V$ is $m$ by $n$, $U$ is $n$ by $m$).]

#display[$ mat(I, u; v^T, 1) $ $ mat(A, u; v^T, 1) $ $ mat(I_n, U; V, I_m) $ $ mat(A, U; V, W) $]

#question("43", key: "2.5-43", answer: 534)[Second difference matrices have beautiful inverses if they start with $T_11 = 1$ (instead of $K_11 = 2$). Here is the 3 by 3 tridiagonal matrix $T$ and its inverse:]

#display[$ T_11 = 1 $ $ T = mat(1, - 1, 0; - 1, 2, - 1; 0, - 1, 2) $ $ T^(-1) = mat(3, 2, 1; 2, 2, 1; 1, 1, 1) $]

#para[One approach is Gauss-Jordan elimination on $[T quad I]$. That seems too mechanical.]

#para[I would rather write $T$ as the product of first differences $L$ times $U$. The inverses of $L$ and $U$ in Worked Example #strong[2.5A] are sum matrices, so here are $T$ and $T^(-1)$:]

#display[$ L U = underbrace(mat(1,,; -1, 1,; 0, -1, 1), "difference") underbrace(mat(1, -1, 0;, 1, -1;,, 1), "difference") $] #display[$ U^(-1) L^(-1) = underbrace(mat(1, 1, 1;, 1, 1;,, 1), "sum") underbrace(mat(1,,; 1, 1,; 1, 1, 1), "sum") $]

#para[#strong[Question. (4 by 4)] What are the pivots of $T$? What is its 4 by 4 inverse?]

#para[The reverse order $U L$ gives what matrix $T^(ast)$? What is the inverse of $T^(ast)$?]

#question("44", key: "2.5-44", answer: 534)[Here are two more difference matrices, both important. #emph[But are they invertible]?]

#display[Cyclic $ C $ $ = mat(2, - 1, 0, - 1; - 1, 2, - 1, 0; 0, - 1, 2, - 1; - 1, 0, - 1, 2) $ Free ends $ F $ $ = mat(1, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 1) "." $]

#para[One test is elimination—the fourth pivot fails. Another test is the determinant, we don’t want that. The best way is much faster, and independent of matrix size:]

#highlight[Produce $x ≠ 0$ so that $C x = 0$. Do the same for $F x = 0$. Not invertible.]

#para[Show how both equations $C x = b$ and $F x = b$ lead to $0 = b_1 + b_2 + dots.c + b_n$. There is no solution for other $b$.]
