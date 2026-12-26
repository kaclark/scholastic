#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Pivot Columns]

#para[The pivot columns of $R$ have 1’s in the pivots and 0’s everywhere else. The $r$ pivot columns taken together contain an $r$ by $r$ identity matrix $I$. It sits above $m - r$ rows of zeros. The numbers of the pivot columns are in the list #emph[pivcol].]

#para[The pivot columns of $A$ are probably not obvious from $A$ itself. But their column numbers are given by the #emph[same list pivcol]. The $r$ columns of $A$ that eventually have pivots (in $U$ and $R$) are the pivot columns of $A$. This example has #emph[pivcol] $= (1, 3)$:]

#display[#strong[Pivot Columns] $ A = mat(bold(1), 3, bold(0), 2, -1; bold(0), 0, bold(1), 4, -3; bold(1), 3, bold(1), 6, -4) $ yields $ R = mat(bold(1), 3, bold(0), 2, -1; bold(0), 0, bold(1), 4, -3; bold(0), 0, bold(0), 0, 0) "." $]

#para[The column spaces of $A$ and $R$ are different! All columns of this $R$ end with zeros. Elimination subtracts rows 1 and 2 of $A$ from row 3, to produce that zero row in $R$:]

#display[$ E A = R $ · $ A = E^(-1) R $ · $ E = mat(1, 0, 0; 0, 1, 0; -1, -1, 1) $ and $ E^(-1) = mat(1, 0, 0; 0, 1, 0; 1, 1, 1) "." $]

#para[The $r$ pivot columns of $A$ are also the first $r$ columns of $E^(-1)$. The $r$ by $r$ identity matrix inside $R$ just picks out the first $r$ columns of $E^(-1)$ as columns of $A = E^(-1) R$.]

#para[One more fact about pivot columns. Their definition has been purely computational, based on $R$. Here is a direct mathematical description of the pivot columns of $A$:]

#highlight[#emph[The pivot columns are not combinations of earlier columns.] The free columns #emph[are] combinations of earlier columns. These combinations are the special solutions!]

#para[A pivot column of $R$ (with 1 in the pivot row) cannot be a combination of earlier columns (with 0’s in that row). The same column of $A$ can’t be a combination of earlier columns, because $A x = 0$ #emph[exactly when] $R x = 0$.]

#para[Now we look at the special solution $x$ from each free column.]

#heading[The Special Solutions]

#para[Each special solution to $A x = 0$ and $R x = 0$ has one free variable equal to 1. The other free variables in $x$ are all zero. The solutions come directly from the echelon form $R$:]

#display[#strong[Free columns and free variables in boldface] $ R x = mat(1, bold(3), 0, bold(2), bold(-1); 0, bold(0), 1, bold(4), bold(-3); 0, bold(0), 0, bold(0), bold(0)) $ $ vec(x_1, bold(x_2), x_3, bold(x_4), bold(x_5)) = vec(0, 0, 0) "." $]

#para[Set the first free variable to $x_2 = 1$ with $x_4 = x_5 = 0$. The equations give the pivot variables $x_1 = - 3$ and $x_3 = 0$. The special solution is $s_1 = (- 3, 1, 0, 0, 0)$.]
