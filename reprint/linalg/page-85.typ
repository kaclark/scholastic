#import "/shared/reprint/book.typ": *
#show: reprint

#example[2.4B]

#para[For these matrices, when does $A B = B A$? When does $B C = C B$? When does $A$ times $B C$ equal $A B$ times $C$? Give the conditions on their entries $p, q, r, z$:]

#display[$ A = mat(p, 0; q, r) $ $ B = mat(1, 1; 0, 1) $ $ C = mat(0, z; 0, 0) $]

#para[If $p, q, r, 1, z$ are 4 by 4 blocks instead of numbers, do the answers change?]

#step[Solution]

#para[First of all, $A$ times $B C$ #emph[always] equals $A B$ times $C$. Parentheses are not needed in $A (B C)$ $= (A B) C = A B C$. But we must keep the matrices in this order:]

#display[Usually $ A B ≠ B A $ $ A B = mat(p, p; q, q + r) $ $ B A = mat(p + q, r; q, r) "." $]

#display[#strong[By chance] $ B C = C B $ $ B C = mat(0, z; 0, 0) $ $ C B = mat(0, z; 0, 0) "." $]

#para[$B$ and $C$ happen to commute. Part of the explanation is that the diagonal of $B$ is $I$, which commutes with all 2 by 2 matrices. When $p, q, r, z$ are 4 by 4 blocks and 1 changes to $I$, all these products remain correct. So the answers are the same.]

#example[2.4C]

#para[A directed graph starts with $n$ nodes. The $n$ by $n$ adjacency matrix has $a_(i j) = 1$ when an edge leaves node $i$ and enters node $j$; if no edge then $a_(i j) = 0$.]

#diagram("85-1.png", 32.3, "Two nodes with edges from 1 to 1, 1 to 2 and 2 to 1. The adjacency matrix is [1 1, 1 0].")

#para[#emph[The $i, j$ entry of $A^2$ is $sum a_(i k) a_(k j)$. This is $a_(i 1) a_(1 j) + dots.c + a_(i n) a_(n j)$.] Why does that sum count the #emph[two]-#emph[step paths] from $i$ to any node to $j$? The $i, j$ entry of $A^k$ counts $k$-#emph[step] paths:]

#display[$ mat(1, 1; 1, 0)^2 = mat(2, 1; 1, 1) $ #strong[Count paths with two edges] $ mat("1 to 2 to 1, 1 to 1 to 1", "1 to 1 to 2"; "2 to 1 to 1", "2 to 1 to 2") $]

#para[List all of the 3-step paths between each pair of nodes and compare with $A^3$.]

#step[Solution]

#para[The number $a_(i k) a_(k j)$ will be “1” if there is an edge from node $i$ to $k$ and an edge from $k$ to $j$. This is a 2-step path. The number $a_(i k) a_(k j)$ will be “0” if either of those edges ($i$ to $k, k$ to $j$) is missing. So the sum of $a_(i k) a_(k j)$ is the number of 2-step paths leaving $i$ and entering $j$. Matrix multiplication is just right for this count.]
