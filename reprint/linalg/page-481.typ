#import "/shared/reprint/book.typ": *
#show: reprint

#para[saving for the $j$th column of $I$ comes from its first $j - 1$ zeros. No work is required on the right side until elimination reaches row $j$. The forward cost is $frac(1, 2) (n - j)^2$ instead of $frac(1, 2) n^2$. Summing over $j$, the total for forward elimination on the $n$ right sides is $frac(1, 6) n^3$. The final multiply-subtract count for $A^(-1)$ is $n^3$ if we actually want the inverse:]

#display(number: "(1)")[#strong[For $A^(-1)$] $ frac(n^3,3) $ ($ L $ and $ U $) $ + frac(n^3,6) $ (forward) $ + n (frac(n^2,2)) $ (back substitutions) $ = n^3 "." $]

#para[#strong[Orthogonalization] ($A$ #emph[to] $Q$): The key difference from elimination is that #emph[each multiplier is decided by a dot product]. That takes $n$ operations, where elimination just divides by the pivot. Then there are $n$ “multiply-subtract” operations to remove from column $k$ its projection along column $j < k$ (see Section 4.4). The combined cost is $2 n$ where for elimination it is $n$. This factor 2 is the price of orthogonality. We are changing a dot product to zero where elimination changes an entry to zero.]

#para[#strong[Caution] To judge a numerical algorithm, it is #strong[not enough] to count the operations. Beyond “flop counting” is a study of stability (Householder wins) and the flow of data.]

#heading[Reordering Sparse Matrices]

#para[In discussing band matrices, we assumed a constant width $w$. The rows were in an optimal order. But for most sparse matrices in real computations, the width of the band is #emph[not constant] and there are many zeros inside the band. Those zeros can fill in as elimination proceeds—they are lost. We need to #emph[renumber the equations to reduce fill-in], and thereby speed up elimination.]

#para[Generally speaking, we want to move zeros to early rows and columns. Later rows and columns are shorter anyway. The “approximate minimum degree” algorithm in sparse MATLAB is #emph[greedy]—it chooses the row to eliminate without counting all the consequences. We may reach a nearly full matrix near the end, but the total operation count to reach $L U$ is still much smaller. To renumber for an absolute minimum of nonzeros in $L$ and $U$ is an NP-hard problem, much too expensive, and #strong[amd] is a good compromise.]

#para[We only need the #emph[positions] of the nonzeros, not their exact values. Think of the $n$ rows as $n$ nodes in a graph. #emph[Node] $i$ #emph[is connected to node] $j$ #emph[if] $a_(i j) ≠ 0$. Watch to see how elimination can create a new edge from $i$ to $k$. This means that a zero is filled in, which we are trying to avoid:]

#para[When $a_(k j)$ is eliminated, a multiple of the pivot row $j = 1$ is subtracted from row $k = 3$.]

#para[#emph[If] $a_(j i)$ #emph[was nonzero in row] $j$, #emph[then] $a_(k i)$ #emph[becomes nonzero in the new row] $k$. A new edge.]

#diagram("481-3.png", 32.12, "Eliminating column 1 changes the (3,2) entry from 0 to 2, connecting nodes 2 and 3.")
