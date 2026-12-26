#import "/shared/reprint/book.typ": *
#show: reprint

#section[3.3 The Rank and the Row Reduced Form]

#para[The numbers $m$ and $n$ give the size of a matrix—but not necessarily the #emph[true size] of a linear system. An equation like $0 = 0$ should not count. If there are two identical rows in $A$, the second one disappears in elimination. Also if row 3 is a combination of rows 1 and 2, then row 3 will become all zeros in the triangular $U$ and the reduced echelon form $R$. We don’t want to count rows of zeros. #emph[The true size of] $A$ #emph[is given by its rank]:]

#highlight[#strong[Definition] #emph[The rank of $A$ is the number of pivots. This number is $r$.]]

#para[That definition is computational, and I would like to say more about the rank $r$. The matrix will eventually be reduced to $r$ nonzero rows. Start with a 3 by 4 example.]

#display(number: "(1)")[#strong[Four columns] How many pivots? $ A = mat(1, 1, 2, 4; 1, 2, 2, 5; 1, 3, 2, 6) $]

#para[The first two columns are $(1, 1, 1)$ and $(1, 2, 3)$, going in different directions. Those will be pivot columns. The third column $(2, 2, 2)$ is a multiple of the first. We won’t see a pivot in that third column. The fourth column $(4, 5, 6)$ is a combination of the first three (their sum). That column will also be without a pivot.]

#para[The fourth column is actually a combination $3 (1, 1, 1) + (1, 2, 3)$ of the two pivot columns. #emph[Every] “#emph[free column]” #emph[is a combination of earlier pivot columns]. It is the #emph[special solutions] $s$ that tell us those combinations of pivot columns:]

#display[Column 3 $ = 2 $ (column 1) · $ s_1 = (-2, 0, 1, 0) $ · $ A s_1 = 0 $]

#display[Column 4 $ = 3 $ (column 1) $ + 1 $ (column 2) · $ s_2 = (-3, -1, 0, 1) $ · $ A s_2 = 0 $]

#para[With nice numbers we can see the right combinations. The systematic way to find $s$ is by elimination! This will change the columns but it won’t change the combinations, because $A x = 0$ is equivalent to $U x = 0$ and also $R x = 0$. I will go from $A$ to $U$ and then to $R$:]

#display[$ mat(1, 1, 2, 4; 1, 2, 2, 5; 1, 3, 2, 6) $ $ → mat(1, 1, 2, 4; 0, 1, 0, 1; 0, 2, 0, 2) $ $ → mat(1, 1, 2, 4; 0, 1, 0, 1; 0, 0, 0, 0) $ $ = U $]

#para[$U$ already shows the two pivots in the pivot columns. The rank of $A$ (and $U$) is 2. Continuing to $R$ we see the combinations of pivot columns that produce the free columns:]

#display(number: "(2)")[$ U = mat(1, 1, 2, 4; 0, 1, 0, 1; 0, 0, 0, 0) $ Subtract row 2 from row 1 $ → R = mat(1, 0, 2, 3; 0, 1, 0, 1; 0, 0, 0, 0) $]

#para[Clearly the $(3, 1, 0)$ column equals 3 (column 1) $+$ column 2. Moving all columns to the “left side” will reverse signs to $- 3$ and $- 1$, which go in the special solution $s$:]

#display[$ - 3 $ (column 1) $ - $ (column 2) $ + $ (column 4) $ = 0 $ $ s = (- 3, - 1, 0, 1) "." $]
