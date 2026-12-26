#import "/shared/reprint/book.typ": *
#show: reprint

#para[If we exchange rows, even this weak computer finds an answer that is correct to three places:]

#display[$ cases(-u + v = 0, .0001 u + v = 1) $ $ → cases(-u + v = 0, v = 1) $ $ → cases(u = 1, v = 1) "." $]

#para[The original pivots were $.0001$ and 10,000—badly scaled. After a row exchange the exact pivots are $- 1$ and $1.0001$—well scaled. The computed pivots $- 1$ and 1 come close to the exact values. Small pivots bring numerical instability, and the remedy is #emph[partial pivoting]. The #emph[kth] pivot is decided when we reach and search column $k$:]

#highlight[#emph[Choose the largest number in row] $k$ #emph[or below]. #emph[Exchange its row with row] $k$.]

#para[The strategy of #emph[complete pivoting] looks also in later columns for the largest pivot. It exchanges columns as well as rows. This expense is seldom justified, and all major codes use partial pivoting. Multiplying a row or column by a scaling constant can also be very worthwhile. #emph[If the first equation above is] $u + "10,000" v = "10,000"$ #emph[and we don]’t #emph[rescale], #emph[then] 1 #emph[looks like a good pivot and we would miss the essential row exchange].]

#para[For positive definite matrices, row exchanges are #emph[not] required. It is safe to accept the pivots as they appear. Small pivots can occur, but the matrix is not improved by row exchanges. When its condition number is high, the problem is in the matrix and not in the code. In this case the output is unavoidably sensitive to the input.]

#para[The reader now understands how a computer actually solves $A x = b$—#emph[by elimination with partial pivoting]. Compared with the theoretical description—#emph[find] $A^(-1)$ #emph[and multiply] $A^(-1) b$—the details took time. But in computer time, elimination is much faster. I believe this algorithm is also the best approach to the algebra of row spaces and nullspaces.]

#heading[Operation Counts: Full Matrices and Band Matrices]

#para[Here is a practical question about cost. #emph[How many separate operations are needed to solve] $A x = b$ #emph[by elimination]? This decides how large a problem we can afford.]

#para[Look first at $A$, which changes gradually into $U$. When a multiple of row 1 is subtracted from row 2, we do $n$ operations. The first is a division by the pivot, to find the multiplier $ell$. For the other $n - 1$ entries along the row, the operation is a “multiply-subtract”. For convenience, we count this as a single operation. If you regard multiplying by $ell$ and subtracting from the existing entry as two separate operations, #emph[multiply all our counts by] 2.]

#para[The matrix $A$ is $n$ by $n$. The operation count applies to all $n - 1$ rows below the first. Thus it requires $n$ times $n - 1$ operations, or $n^2 - n$, to produce zeros below the first pivot. #emph[Check]: #emph[All] $n^2$ #emph[entries are changed, except the] $n$ #emph[entries in the first row].]

#para[When elimination is down to $k$ equations, the rows are shorter. We need only $k^2 - k$ operations (instead of $n^2 - n$) to clear out the column below the pivot. This is true for $1 ≤ k ≤ n$. The last step requires no operations $(1^2 - 1 = 0)$, since the pivot is set and forward elimination is complete. The total count to reach $U$ is the sum of $k^2 - k$ over all values of $k$ from 1 to $n$:]

#display[$ (1^2 + dots.c + n^2) $ $ - (1 + dots.c + n) $ $ = frac(n (n + 1) (2 n + 1), 6) $ $ - frac(n (n + 1), 2) $ $ = frac(n^3 - n, 3) $]
