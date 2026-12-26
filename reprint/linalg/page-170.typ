#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("170-1.png", 24.34, "The line of solutions to Ax = b is a translation by the particular solution of the parallel line Ax = 0.")

#caption[Figure 3.3: Complete solution $=$ #emph[one] particular solution $+$ #emph[all] nullspace solutions.]

#highlight[Every matrix $A$ with #emph[full row rank] ($r = m$) has all these properties:]

#question("1")[All rows have pivots and $R$ has no zero rows.]

#question("2")[$A x = b$ has a solution for every right side $b$.]

#question("3")[The column space is the whole space $R^m$.]

#question("4")[There are $n - r = n - m$ special solutions in the nullspace of $A$.]

#para[In this case with $m$ pivots, the rows are “#emph[linearly independent]”. So the columns of $A^T$ are linearly independent. We are more than ready for the definition of linear independence, as soon as we summarize the four possibilities—which depend on the rank. Notice how $r$, $m, n$ are the critical numbers.]

#highlight[#emph[The four possibilities for linear equations depend on the rank $r$:]]

#data-table(([$r$], [Shape], [Solutions of $A x = b$]), ([$r = m$ and $r = n$], [Square and invertible], [1]), ([$r = m$ and $r < n$], [Short and wide], [$infinity$]), ([$r < m$ and $r = n$], [Tall and thin], [0 or 1]), ([$r < m$ and $r < n$], [Not full rank], [0 or $infinity$]))

#para[The reduced $R$ will fall in the same category as the matrix $A$. In case the pivot columns happen to come first, we can display these four possibilities for $R$. For $R x = d$ (and the original $A x = b)$ to be solvable, $d$ must end in $m - r$ zeros.]

#data-table(([Four types of $R$], [Their ranks]), ([$[I]$], [$r = m = n$]), ([$mat(I, F)$], [$r = m < n$]), ([$mat(I; 0)$], [$r = n < m$]), ([$mat(I, F; 0, 0)$], [$r < m, r < n$]))

#para[Cases 1 and 2 have full row rank $r = m$. Cases 1 and 3 have full column rank $r = n$. Case 4 is the most general in theory and it is the least common in practice.]

#para[#emph[Note] My classes used to stop at $U$ before reaching $R$. Instead of reading the complete solution directly from $R x = d$, we found it by back substitution from $U x = c$. This]
