#import "/shared/reprint/book.typ": *
#show: reprint

#para[Matrices #emph[act]. They don’t just sit there. We will soon meet other permutation matrices, which can change the order of several rows. Rows $1, 2, 3$ can be moved to $3, 1, 2$. Our $P_23$ is one particular permutation matrix—it exchanges rows 2 and 3.]

#highlight[#strong[Row Exchange Matrix] $P_(i j)$ is the identity matrix with rows $i$ and $j$ reversed. When this “permutation matrix” $P_(i j)$ multiplies a matrix, it exchanges rows $i$ and $j$.]

#display[#emph[To exchange equations 1 and 3 multiply by] $ P_13 = mat(0, 0, 1; 0, 1, 0; 1, 0, 0) "." $]

#para[Usually row exchanges are not required. The odds are good that elimination uses only the $E_(i j)$. But the $P_(i j)$ are ready if needed, to move a pivot up to the diagonal.]

#heading[The Augmented Matrix]

#para[This book eventually goes far beyond elimination. Matrices have all kinds of practical applications, in which they are multiplied. Our best starting point was a square $E$ times a square $A$, because we met this in elimination—and we know what answer to expect for $E A$. The next step is to allow a #emph[rectangular matrix]. It still comes from our original equations, but now it includes the right side $b$.]

#para[Key idea: Elimination does the same row operations to $A$ and to $b$. We #emph[can include] $b$ #emph[as an extra column and follow it through elimination]. The matrix $A$ is enlarged or “augmented” by the extra column $b$:]

#display[#emph[Augmented matrix] $ [A quad b] = mat(augment: #3, 2, 4, -2, 2; 4, 9, -3, 8; -2, -3, 7, 10) $]

#para[#emph[Elimination acts on whole rows of this matrix]. The left side and right side are both multiplied by $E$, to subtract 2 times equation 1 from equation 2. With $[A quad b]$ those steps happen together:]

#display[$ mat(1, 0, 0; -2, 1, 0; 0, 0, 1) mat(augment: #3, 2, 4, - 2, 2; 4, 9, - 3, 8; - 2, - 3, 7, 10) $ $ = mat(augment: #3, 2, 4, - 2, 2; 0, 1, 1, 4; - 2, - 3, 7, 10) "." $]

#para[The new second row contains $0, 1, 1, 4$. The new second equation is $x_2 + x_3 = 4$. Matrix multiplication works by rows and at the same time by columns:]

#highlight[#strong[ROWS] Each row of $E$ acts on $[A quad b]$ to give a row of $[E A quad E b]$.]

#highlight[#strong[COLUMNS] $E$ acts on each column of $[A quad b]$ to give a column of $[E A quad E b]$.]

#para[Notice again that word “acts.” This is essential. Matrices do something! The matrix $A$ acts on $x$ to produce $b$. The matrix $E$ operates on $A$ to give $E A$. The whole process of elimination is a sequence of row operations, alias matrix multiplications. $A$ goes to $E_21 A$ which goes to $E_31 E_21 A$. Finally $E_32 E_31 E_21 A$ is a triangular matrix.]
