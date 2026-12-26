#import "/shared/reprint/book.typ": *
#show: reprint

#para[The #emph[Gauss]-#emph[Jordan method] computes $A^(-1)$ by solving #emph[all] $n$ #emph[equations together]. Usually the “augmented matrix” $[A quad b]$ has one extra column $b$. Now we have three right sides $e_1, e_2, e_3$ (when $A$ is 3 by 3). They are the columns of $I$, so the augmented matrix is really the block matrix $[A quad I]$. I take this chance to invert my favorite matrix $K$, with 2’s on the main diagonal and $- 1$’s next to the 2’s:]

#step[Start Gauss-Jordan on $K$]

#display[$ [K e_1 e_2 e_3] $ $ = mat(augment: #3, 2, - 1, 0, 1, 0, 0; - 1, 2, - 1, 0, 1, 0; 0, - 1, 2, 0, 0, 1) $]

#display[$ → mat(augment: #3, 2, - 1, 0, 1, 0, 0; 0, frac(3, 2), - 1, frac(1, 2), 1, 0; 0, - 1, 2, 0, 0, 1) $ $ (frac(1, 2) "row" 1 + "row" 2) $]

#display[$ → mat(augment: #3, 2, -1, 0, 1, 0, 0; 0, 3/2, -1, 1/2, 1, 0; 0, 0, 4/3, 1/3, 2/3, 1) $ $ (frac(2, 3) "row" 2 + "row" 3) $]

#para[We are halfway to $K^(-1)$. The matrix in the first three columns is $U$ (upper triangular). The pivots $2, frac(3, 2), frac(4, 3)$ are on its diagonal. Gauss would finish by back substitution. The contribution of Jordan is #emph[to continue with elimination]! He goes all the way to the “#emph[reduced echelon form]”. Rows are added to rows above them, to produce #emph[zeros above the pivots]:]

#display[#strong[Zero above third pivot] $ → mat(augment: #3, 2, - 1, 0, 1, 0, 0; 0, frac(3, 2), 0, frac(3, 4), frac(3, 2), frac(3, 4); 0, 0, frac(4, 3), frac(1, 3), frac(2, 3), 1) $ $ (frac(3, 4) "row" 3 + "row" 2) $]

#display[#strong[Zero above second pivot] $ → mat(augment: #3, 2, 0, 0, frac(3, 2), 1, frac(1, 2); 0, frac(3, 2), 0, frac(3, 4), frac(3, 2), frac(3, 4); 0, 0, frac(4, 3), frac(1, 3), frac(2, 3), 1) $ $ (frac(2, 3) "row" 2 + "row" 1) $]

#para[The last Gauss-Jordan step is to divide each row by its pivot. The new pivots are 1. We have reached $I$ in the first half of the matrix, because $K$ is invertible. #emph[The three columns of] $K^(-1)$ #emph[are in the second half of] $[I K^(-1)]$:]

#display[$ vec(delim: #none, "divide by" 2, "divide by" 3/2, "divide by" 4/3) $ $ mat(augment: #3, 1, 0, 0, 3/4, 1/2, 1/4; 0, 1, 0, 1/2, 1, 1/2; 0, 0, 1, 1/4, 1/2, 3/4) $ $ = [I quad x_1 quad x_2 quad x_3] = [I quad K^(-1)] "." $]

#para[Starting from the 3 by 6 matrix $[K quad I]$, we ended with $[I K^(-1)]$. Here is the whole Gauss-Jordan process on one line for any invertible matrix $A$:]

#highlight[#strong[Gauss–Jordan] #emph[Multiply] $[A quad I]$ #emph[by] $A^(-1)$ #emph[to get] $[I quad A^(-1)]$.]
