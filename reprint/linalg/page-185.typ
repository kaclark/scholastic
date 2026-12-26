#import "/shared/reprint/book.typ": *
#show: reprint

#para[Columns 1 and 3 are the pivot columns. They are a basis for the column space (of $R$!). The vectors in that column space all have the form $b = (x, y, 0)$. The column space of $R$ is the “$x y$ plane” inside the full 3-dimensional $x y z$ space. That plane is not $R^2$, it is a subspace of $R^3$. Columns 2 and 3 are also a basis for the same column space. Which pairs of columns of $R$ are #emph[not] a basis for its column space?]

#para[The row space of $R$ is a subspace of $R^4$. The simplest basis for that row space is the two nonzero rows of $R$. The third row (the zero vector) is in the row space too. But it is not in a #emph[basis] for the row space. The basis vectors must be independent.]

#highlight[#strong[Question] Given five vectors in $R^7$, #emph[how do you find a basis for the space they span?]]

#para[#emph[First answer] Make them the rows of $A$, and eliminate to find the nonzero rows of $R$. \ #emph[Second answer] Put the five vectors into the columns of $A$. Eliminate to find the pivot columns (of $A$ not $R$). The program `colbasis` uses the column numbers from #emph[pivcol].]

#para[Could another basis have more vectors, or fewer? This is a crucial question with a good answer: #emph[No]. #emph[All bases for a vector space contain the same number] of #emph[vectors].]

#highlight[#emph[The number of vectors, in any and every basis, is the “dimension” of the space.]]

#heading[Dimension of a Vector Space]

#para[We have to prove what was just stated. There are many choices for the basis vectors, but the #emph[number] of basis vectors doesn’t change.]

#highlight[If $v_1, dots.h, v_m$ and $w_1, dots.h, w_n$ are both bases for the same vector space, then $m = n$.]

#step[Proof]

#para[Suppose that there are more $w$’s than $v$’s. From $n > m$ we want to reach a contradiction. The $v$’s are a basis, so $w_1$ must be a combination of the $v$’s. If $w_1$ equals $a_11 v_1 + dots.c + a_(m 1) v_m$, this is the first column of a matrix multiplication $V A$:]

#display[#strong[Each $w$ is a combination of the $v$’s] $ W = mat(w_1, w_2, dots.h, w_n) $ $ = mat(v_1, dots.h, v_m) $ $ mat(a_11, dots.c, a_(1 n); dots.v, , dots.v; a_(m 1), dots.c, a_(m n)) = V A "." $]

#para[We don’t know each $a_(i j)$, but we know the shape of $A$ (it is $m$ by $n$). The second vector $w_2$ is also a combination of the $v$’s. The coefficients in that combination fill the second column of $A$. The key is that $A$ has a row for every $v$ and a column for every $w$. $A$ is a short wide matrix, since we assumed $n > m$. So $A x = 0$ #emph[has a nonzero solution].]

#para[$A x = 0$ gives $V A x = 0$ which is $W x = 0$. #emph[A combination of the] $w$’s #emph[gives zero]! Then the $w$’s could not be a basis—our assumption $n > m$ is #strong[not possible] for two bases.]

#para[If $m > n$ we exchange the $v$’s and $w$’s and repeat the same steps. The only way to avoid a contradiction is to have $m = n$. This completes the proof that $m = n$.]

#para[The number of basis vectors depends on the space—not on a particular basis. The number is the same for every basis, and it counts the “degrees of freedom” in the space.]
