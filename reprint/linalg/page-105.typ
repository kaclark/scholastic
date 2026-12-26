#import "/shared/reprint/book.typ": *
#show: reprint

#question("45", key: "2.5-45")[#emph[Elimination for a 2 by 2 block matrix]: When you multiply the first block row by $C A^(-1)$ and subtract from the second row, the “#emph[Schur complement]” $S$ appears:]

#display[$ mat(I, 0; -C A^(-1), I) mat(A, B; C, D) $ $ = mat(A, B; 0, S) $ $ A $ and $ D $ are square. $ S = D - C A^(-1) B "." $]

#para[Multiply on the right to subtract $A^(-1) B$ times block column 1 from block column 2.]

#display[$ mat(A, B; 0, S) $ $ mat(I, - A^(-1) B; 0, I) = "?" $ Find $ S $ for $ mat(A, B; C, I) = mat(2, 3, 3; 4, 1, 0; 4, 0, 1) "." $]

#para[#emph[The block pivots are] $A$ #emph[and] $S$. #emph[If they are invertible, so is] $mat(A, B; C, D)$.]

#question("46", key: "2.5-46")[How does the identity $A (I + B A)$ $= (I + A B) A$ connect the inverses of $I + B A$ and $I + A B$? Those are both invertible or both singular: not obvious.]
