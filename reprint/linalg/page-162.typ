#import "/shared/reprint/book.typ": *
#show: reprint

#example[3.3C]

#para[Find the row reduced form $R$ and the rank $r$ of $A$ and $B$ (#emph[those depend on] $c$). Which are the pivot columns of $A$? What are the special solutions and the matrix $N$?]

#display[#strong[Find special solutions] $ A = mat(1, 2, 1; 3, 6, 3; 4, 8, c) $ and $ B = mat(c, c; c, c) "." $]

#step[Solution]

#para[The matrix $A$ has rank $r = 2$ #emph[except if] $c = 4$. The pivots are in columns 1 and 3. The second variable $x_2$ is free. Notice the form of $R$:]

#display[$ c ≠ 4 $ $ R = mat(1, 2, 0; 0, 0, 1; 0, 0, 0) $] #display[$ c = 4 $ $ R = mat(1, 2, 1; 0, 0, 0; 0, 0, 0) "." $]

#para[Two pivots leave one free variable $x_2$. But when $c = 4$, the only pivot is in column 1 (rank one). The second and third variables are free, producing two special solutions:]

#display[$ c ≠ 4 $ Special solution with $ x_2 = 1 $ goes into $ N = mat(- 2; 1; 0) "." $]

#display[$ c = 4 $ Another special solution goes into $ N = mat(- 2, - 1; 1, 0; 0, 1) "." $]

#para[The 2 by 2 matrix $mat(c, c; c, c)$ has rank $r = 1$ #emph[except if] $c = 0$, when the rank is zero!]

#display[$ c ≠ 0 $ $ R = mat(1, 1; 0, 0) $ and $ N = mat(- 1; 1) $ Nullspace $ = $ line]

#para[The matrix has #emph[no pivot columns] if $c = 0$. Then both variables are free:]

#display[$ c = 0 $ $ R = mat(0, 0; 0, 0) $ and $ N = mat(1, 0; 0, 1) $ Nullspace $ = R^2 "." $]

#section[Problem Set 3.3]

#question("1", key: "3.3-1", answer: 537)[Which of these rules gives a correct definition of the #emph[rank] of $A$?]

#para[(a) The number of nonzero rows in $R$.]

#para[(b) The number of columns minus the total number of rows.]

#para[(c) The number of columns minus the number of free columns.]

#para[(d) The number of 1’s in the matrix $R$.]
