#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("480-1.png", 26.2, "Band structure of A and its lower and upper triangular factors")

#caption[Figure 9.1: $A = L U$ for a band matrix. Good zeros in $A$ #emph[stay zero] in $L$ and $U$.]

#para[These zeros lead to a complete change in the operation count, for “half-bandwidth” $w$:]

#highlight[A band matrix has $a_(i j) = 0$ when $abs(i-j) > w$.]

#para[Thus $w = 1$ for a diagonal matrix, $w = 2$ for tridiagonal, $w = n$ for dense. The length of the pivot row is at most $w$. There are no more than $w - 1$ nonzeros below any pivot. Each stage of elimination is complete after $w (w - 1)$ operations, and #emph[the band structure survives]. There are $n$ columns to clear out. Therefore:]

#highlight[Elimination on a band matrix ($A$ to $L$ and $U$) needs less than $w^2 n$ operations.]

#para[For a band matrix, the count is proportional to $n$ instead of $n^3$. It is also proportional to $w^2$. A full matrix has $w = n$ and we are back to $n^3$. For an exact count, remember that the bandwidth drops below $w$ in the lower right corner (not enough space):]

#display[Band $ frac(w (w - 1) (3 n - 2 w + 1), 3) $ Dense $ frac(n (n - 1) (n + 1), 3) $ $ = frac(n^3 - n, 3) $]

#para[On the right side, to find $x$ from $b$, the cost is about $2 w n$ (compared to the usual $n^2$). #emph[Main point]: #emph[For a band matrix the operation counts are proportional to] $n$. This is extremely fast. A tridiagonal matrix of order 10,000 is very cheap, provided #emph[we don]’t #emph[compute] $A^(-1)$. That inverse matrix has no zeros at all:]

#display[$ A $ $ = mat(1, -1, 0, 0; -1, 2, -1, 0; 0, -1, 2, -1; 0, 0, -1, 2) $ has $ A^(-1) = U^(-1) L^(-1) $ $ = mat(4, 3, 2, 1; 3, 3, 2, 1; 2, 2, 2, 1; 1, 1, 1, 1) "." $]

#para[We are actually worse off knowing $A^(-1)$ than knowing $L$ and $U$. Multiplication by $A^(-1)$ needs the full $n^2$ steps. Solving $L c = b$ and $U x = c$ needs only $2 w n$. A band structure is very common in practice, when the matrix reflects connections between near neighbors: $a_13 = 0$ and $a_14 = 0$ because 1 is not a neighbor of 3 and 4.]

#para[We close with counts for Gauss-Jordan and Gram-Schmidt-Householder:]

#highlight[$A^(-1)$ #emph[costs] $n^3$ #emph[multiply]-#emph[subtract steps]. $Q R$ #emph[costs] $frac(2, 3) n^3$ #emph[steps].]

#para[Start with $A A^(-1) = I$. The $j$th column of $A^(-1)$ solves $A x_j = j$th column of $I$. The left side costs $frac(1, 3) n^3$ as usual. (This is a one-time cost! $L$ and $U$ are not repeated.) The special]
