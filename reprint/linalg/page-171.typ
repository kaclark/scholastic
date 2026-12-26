#import "/shared/reprint/book.typ": *
#show: reprint

#para[reduction to $U$ and back substitution for $x$ is slightly faster. Now we prefer the complete reduction: a single “1” in each pivot column. Everything is so clear in $R$ (and the computer should do the hard work anyway) that we reduce all the way.]

#heading[Review of the Key Ideas]

#para[1\. The rank $r$ is the number of pivots. The matrix $R$ has $m - r$ zero rows.]

#para[2\. $A x = b$ is solvable if and only if the last $m - r$ equations reduce to $0 = 0$.]

#para[3\. One particular solution $x_p$ has all free variables equal to zero.]

#para[4\. The pivot variables are determined after the free variables are chosen.]

#para[5\. Full column rank $r = n$ means no free variables: one solution or none.]

#para[6\. Full row rank $r = m$ means one solution if $m = n$ or infinitely many if $m < n$.]

#heading[Worked Examples]

#example[3.4A]

#para[This question connects elimination (pivot columns and back substitution) to column space-nullspace-rank-solvability (the full picture). $A$ has rank 2:]

#display[$ A x = b $ is $ cases(x_1 + 2 x_2 + 3 x_3 + 5 x_4 = b_1, 2 x_1 + 4 x_2 + 8 x_3 + 12 x_4 = b_2, 3 x_1 + 6 x_2 + 7 x_3 + 13 x_4 = b_3) $]

#para[1\. Reduce $[A quad b]$ to $[U quad c]$, so that $A x = b$ becomes a triangular system $U x = c$.]

#para[2\. Find the condition on $b_1, b_2, b_3$ for $A x = b$ to have a solution.]

#para[3\. Describe the column space of $A$. Which plane in $R^3$?]

#para[4\. Describe the nullspace of $A$. Which special solutions in $R^4$?]

#para[5\. Find a particular solution to $A x = (0, 6, - 6)$ and then the complete solution.]

#para[6\. Reduce $[U quad c]$ to $[R quad d]$: Special solutions from $R$, particular solution from $d$.]

#step[Solution]

#para[1\. The multipliers in elimination are 2 and 3 and $- 1$. They take $[A quad b]$ into $[U quad c]$.]

#display[$ mat(augment: #4, 1, 2, 3, 5, b_1; 2, 4, 8, 12, b_2; 3, 6, 7, 13, b_3) $ $ → mat(augment: #4, 1, 2, 3, 5, b_1; 0, 0, 2, 2, b_2 - 2 b_1; 0, 0, - 2, - 2, b_3 - 3 b_1) $ $ → mat(augment: #4, 1, 2, 3, 5, b_1; 0, 0, 2, 2, b_2 - 2 b_1; 0, 0, 0, 0, b_3 + b_2 - 5 b_1) $]
