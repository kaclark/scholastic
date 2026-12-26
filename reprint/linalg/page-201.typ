#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[3.6A]

#para[Find bases and dimensions for all four fundamental subspaces if you know that]

#display[$ A $ $ = mat(1, 0, 0; 2, 1, 0; 5, 0, 1) $ $ mat(1, 3, 0, 5; 0, 0, 1, 6; 0, 0, 0, 0) $ $ = L U = E^(-1) R "." $]

#para[By changing only #emph[one] number in $R$, change the dimensions of all four subspaces.]

#step[Solution]

#para[This matrix has pivots in columns 1 and 3. Its rank is $r = 2$.]

#para[#strong[Row space] Basis $(1, 3, 0, 5)$ and $(0, 0, 1, 6)$ from $R$. Dimension 2.]

#para[#strong[Column space] Basis $(1, 2, 5)$ and $(0, 1, 0)$ from $E^(-1)$ (and $A$). Dimension 2.]

#para[#strong[Nullspace] Basis $(- 3, 1, 0, 0)$ and $(- 5, 0, - 6, 1)$ from $R$. Dimension 2.]

#para[#strong[Nullspace of $A^T$] Basis $(- 5, 0, 1)$ from row 3 of $E$. Dimension $3 - 2 = 1$.]

#para[We need to comment on that left nullspace $N (A^T)$. $E A = R$ says that the last row of $E$ combines the three rows of $A$ into the zero row of $R$. So that last row of $E$ is a basis vector for the left nullspace. If $R$ had #emph[two] zero rows, then the last #emph[two] rows of $E$ would be a basis. (Just like elimination, $y^T A = 0^T$ combines rows of $A$ to give zero rows in $R$.)]

#para[To change all these dimensions we need to change the rank $r$. One way to do that is to change an entry (#emph[any entry]) in the zero row of $R$.]

#example[3.6B]

#para[Put four 1’s into a 5 by 6 matrix of zeros, keeping the dimension of its #emph[row space] as small as possible. Describe all the ways to make the dimension of its #emph[column space] as small as possible. Describe all the ways to make the dimension of its #emph[nullspace] as small as possible. How to make the #emph[sum of the dimensions of all four subspaces small]?]

#step[Solution]

#para[The rank is 1 if the four 1’s go into the same row, or into the same column. They can also go into #emph[two rows and two columns] (so $a_(i i) = a_(i j)$ $= a_(j i) = a_(j j) = 1$). Since the column space and row space always have the same dimensions, this answers the first two questions: Dimension 1.]

#para[The nullspace has its smallest possible dimension $6 - 4 = 2$ when the rank is $r = 4$. To achieve rank 4, the 1’s must go into four different rows and columns.]

#para[You can’t do anything about the sum $r + (n - r)$ $+ r + (m - r)$ $= n + m$. It will be $6 + 5 = 11$ no matter how the 1’s are placed. The sum is 11 even if there aren’t any 1’s $dots.h$]

#para[If all the other entries of $A$ are 2’s instead of 0’s, how do these answers change?]

#section[Problem Set 3.6]

#question("1", key: "3.6-1", answer: 540)[(a) If a 7 by 9 matrix has rank 5, what are the dimensions of the four subspaces? What is the sum of all four dimensions?]
