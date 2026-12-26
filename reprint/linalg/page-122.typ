#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Permutation Matrices]

#para[The transpose plays a special role for a #emph[permutation matrix]. This matrix $P$ has a single “1” in every row and every column. Then $P^T$ is also a permutation matrix—maybe the same or maybe different. Any product $P_1 P_2$ is again a permutation matrix. We now create every $P$ from the identity matrix, by reordering the rows of $I$.]

#para[The simplest permutation matrix is $P = I$ (#emph[no exchanges]). The next simplest are the row exchanges $P_(i j)$. Those are constructed by exchanging two rows $i$ and $j$ of $I$. Other permutations reorder more rows. By doing all possible row exchanges to $I$, we get all possible permutation matrices:]

#highlight[#strong[Definition] #emph[A permutation matrix $P$ has the rows of the identity $I$ in any order.]]

#example[Example 5]

#para[There are six 3 by 3 permutation matrices. Here they are without the zeros:]

#display[$ I = mat(1,,; ,1,; ,,1) $ $ P_21 = mat(,1,; 1,,; ,,1) $ $ P_32 P_21 = mat(,1,; ,,1; 1,,) $]

#display[$ P_31 = mat(,,1; ,1,; 1,,) $ $ P_32 = mat(1,,; ,,1; ,1,) $ $ P_21 P_32 = mat(,,1; 1,,; ,1,) "." $]

#para[#emph[There are] $n!$ #emph[permutation matrices of order] $n$. The symbol $n!$ means “$n$ factorial,” the product of the numbers $(1) (2) dots.c (n)$. Thus 3! $= (1) (2) (3)$ which is 6. There will be 24 permutation matrices of order $n = 4$. And 120 permutations of order 5.]

#para[There are only two permutation matrices of order 2, namely $mat(1, 0; 0, 1)$ and $mat(0, 1; 1, 0)$.]

#para[#emph[Important]. $P^(-1)$ #emph[is also a permutation matrix]. Among the six 3 by 3 $P$’s displayed above, the four matrices on the left are their own inverses. The two matrices on the right are inverses of each other. In all cases, a single row exchange is its own inverse. If we repeat the exchange we are back to $I$. But for $P_32 P_21$, the inverses go in opposite order as always. The inverse is $P_21 P_32$.]

#para[More important: $P^(-1)$ #emph[is always the same as] $P^T$. The two matrices on the right are transposes—and inverses—of each other. When we multiply $P P^T$, the “1” in the first row of $P$ hits the “1” in the first column of $P^T$ (since the first row of $P$ is the first column of $P^T$). It misses the ones in all the other columns. So $P P^T = I$.]

#para[Another proof of $P^T = P^(-1)$ looks at $P$ as a product of row exchanges. Every row exchange is its own transpose and its own inverse. $P^T$ and $P^(-1)$ both come from the product of row exchanges #emph[in reverse order]. So $P^T$ and $P^(-1)$ are the same.]

#highlight[#emph[Symmetric matrices led to] $A = L D L^T$. #emph[Now permutations lead to] $P A = L U$.]
