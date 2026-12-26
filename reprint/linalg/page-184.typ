#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 7]

#para[(Important) The columns of #emph[every invertible] $n$ #emph[by] $n$ #emph[matrix] give a basis for $R^n$:]

#data-table(([Invertible matrix], [Singular matrix]), ([$A = mat(1, 0, 0; 1, 1, 0; 1, 1, 1)$], [$B = mat(1, 0, 1; 1, 1, 2; 1, 1, 2)$]), ([Independent columns], [Dependent columns]), ([Column space is $R^3$], [Column space $≠ R^3$]))

#para[The only solution to $A x = 0$ is $x = A^(-1) 0 = 0$. The columns are independent. They span the whole space $R^n$—because every vector $b$ is a combination of the columns. $A x = b$ can always be solved by $x = A^(-1) b$. Do you see how everything comes together for invertible matrices? Here it is in one sentence:]

#highlight[#emph[The vectors $v_1, dots.h, v_n$ are a basis for $R^n$ exactly when they are the columns of an $n$ by $n$ invertible matrix.] Thus $R^n$ has infinitely many different bases.]

#para[When the columns are dependent, we keep only the #emph[pivot columns]—#emph[the] first two columns of $B$ above, with its two pivots. They are independent and they span the column space.]

#highlight[#emph[The pivot columns of $A$ are a basis for its column space.] The pivot rows of $A$ are a basis for its row space. So are the pivot rows of its echelon form $R$.]

#example[Example 8]

#para[This matrix is not invertible. Its columns are not a basis for anything!]

#display[#strong[One pivot column · One pivot row] ($ r = 1 $) $ A = mat(2, 4; 3, 6) $ reduces to $ R = mat(1, 2; 0, 0) "." $]

#para[Column 1 of $A$ is the pivot column. That column alone is a basis for its column space. The second column of $A$ would be a different basis. So would any nonzero multiple of that column. There is no shortage of bases. One definite choice is the pivot columns.]

#para[Notice that the pivot column $(1, 0)$ of this $R$ ends in zero. That column is a basis for the column space of $R$, but it doesn’t belong to the column space of $A$. The column spaces of $A$ and $R$ are different. Their bases are different. (Their dimensions are the same.)]

#para[The row space of $A$ is the #emph[same] as the row space of $R$. It contains $(2, 4)$ and $(1, 2)$ and all other multiples of those vectors. As always, there are infinitely many bases to choose from. One natural choice is to pick the nonzero rows of $R$ (rows with a pivot). So this matrix $A$ with rank one has only one vector in the basis:]

#display[Basis for the column space: $ mat(2; 3) "." $ Basis for the row space: $ mat(1; 2) "." $]

#para[The next chapter will come back to these bases for the column space and row space. We are happy first with examples where the situation is clear (and the idea of a basis is still new). The next example is larger but still clear.]

#example[Example 9]

#para[Find bases for the column and row spaces of this rank two matrix:]

#display[$ R = mat(1, 2, 0, 3; 0, 0, 1, 4; 0, 0, 0, 0) "." $]
