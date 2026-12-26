#import "/shared/reprint/book.typ": *
#show: reprint

#para[the left side just holds the identity matrix:]

#display(number: "(6)")[$ R x = 0 $ means $ I mat("pivot"; "variables") $ $ = - F mat("free"; "variables") "." $]

#para[In each special solution, the free variables are a column of $I$. Then the pivot variables are a column of $- F$. Those special solutions give the nullspace matrix $N$.]

#para[The idea is still true if the pivot columns are mixed in with the free columns. Then $I$ and $F$ are mixed together. You can still see $- F$ in the solutions. Here is an example where $I = [1]$ comes first and $F = mat(2, 3)$ comes last.]

#example[Example 2]

#para[The special solutions of $R x$ $= x_1 + 2 x_2 + 3 x_3 = 0$ are the columns of $N$:]

#display[$ R = [1 quad 2 quad 3] $ $ N = mat(- F; I) $ $ = mat(- 2, - 3; 1, 0; 0, 1) "." $]

#para[The rank is one. There are $n - r = 3 - 1$ special solutions $(- 2, 1, 0)$ and $(- 3, 0, 1)$.]

#para[#emph[Final Note] How can I write confidently about $R$ not knowing which steps MATLAB will take? $A$ could be reduced to $R$ in different ways. Very likely you and Mathematica and Maple would do the elimination differently. The key is that #emph[the final] $R$ #emph[is always the same]. #emph[The original] $A$ #emph[completely determines the] $I$ #emph[and] $F$ #emph[and zero rows in] $R$.]

#para[For proof I will determine the pivot columns (which locate $I$) and free columns (which contain $F$) in an “algebra way”—two rules that have nothing to do with any particular elimination steps. Here are those rules:]

#para[1\. The pivot columns #emph[are not] combinations of earlier columns of $A$.]

#para[2\. The free columns #emph[are] combinations of earlier columns ($F$ tells the combinations).]

#para[A small example with rank one will show two $E$’s that produce the correct $E A = R$:]

#display[$ A = mat(2, 2; 1, 1) $ reduces to $ R = mat(1, 1; 0, 0) = "rref"(A) $ and no other $ R "." $]

#para[You could multiply row 1 of $A$ by $frac(1, 2)$, and subtract row 1 from row 2:]

#display[Two steps give $ E $ $ mat(1, 0; - 1, 1) mat(1 slash 2, 0; 0, 1) $ $ = mat(1 slash 2, 0; - 1 slash 2, 1) = E "." $]

#para[Or you could exchange rows in $A$, and then subtract 2 times row 1 from row 2:]

#display[Two different steps give $ E_"new" $ $ mat(1, 0; -2, 1) mat(0, 1; 1, 0) $ $ = mat(0, 1; 1, -2) = E_"new" "." $]

#para[Multiplication gives $E A = R$ and also $E_"new" A = R$. #emph[Different] $E$’s #emph[but the same] $R$.]
