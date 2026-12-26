#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. The nullspace $N (A)$ is a subspace of $R^n$. It contains all solutions to $A x = 0$.]

#para[2\. Elimination produces an echelon matrix $U$, and then a row reduced $R$, with pivot columns and free columns.]

#para[3\. Every free column of $U$ or $R$ leads to a special solution. The free variable equals 1 and the other free variables equal 0. Back substitution solves $A x = 0$.]

#para[4\. The complete solution to $A x = 0$ is a combination of the special solutions.]

#para[5\. If $n > m$ then $A$ has at least one column without pivots, giving a special solution. So there are nonzero vectors $x$ in the nullspace of this rectangular $A$.]

#heading[Worked Examples]

#example[3.2A]

#para[Create a 3 by 4 matrix whose special solutions to $A x = 0$ are $s_1$ and $s_2$:]

#display[$ s_1 = vec(-3, 1, 0, 0) $ and $ s_2 = vec(-2, 0, -6, 1) $ #emph[Pivot columns 1 and 3, free variables $x_2$ and $x_4$]]

#para[You could create the matrix $A$ in row reduced form $R$. Then describe all possible matrices $A$ with the required nullspace $N (A) =$ all combinations of $s_1$ and $s_2$.]

#step[Solution]

#para[The reduced matrix $R$ has pivots $= 1$ in columns 1 and 3. There is no third pivot, so the third row of $R$ is all zeros. The free columns 2 and 4 will be combinations of the pivot columns:]

#display[$ R = mat(1, 3, 0, 2; 0, 0, 1, 6; 0, 0, 0, 0) $ has $ R s_1 = 0 $ and $ R s_2 = 0 "." $]

#para[The entries $3, 2, 6$ in $R$ are the negatives of $- 3, - 2, - 6$ in the special solutions!]

#para[$R$ is only one matrix (one possible $A$) with the required nullspace. We could do any elementary operations on $R$—exchange rows, multiply a row by any $c ≠ 0$, subtract any multiple of one row from another. $R$ can be multiplied (#emph[on the left]) by any invertible matrix, without changing its nullspace.]

#para[Every 3 by 4 matrix has at least one special solution. #emph[These matrices have two].]
