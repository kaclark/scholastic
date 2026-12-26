#import "/shared/reprint/book.typ": *
#show: reprint

#para[The reason for the row form (in parentheses) is to save space. But $v = (1, 1, - 1)$ is not a row vector! It is in actuality a column vector, just temporarily lying down. The row vector $mat(1, 1, -1)$ is absolutely different, even though it has the same three components. That row vector is the “transpose” of the column $v$.]

#para[In three dimensions, $v + w$ is still found a component at a time. The sum has components $v_1 + w_1$ and $v_2 + w_2$ and $v_3 + w_3$. You see how to add vectors in 4 or 5 or $n$ dimensions. When $w$ starts at the end of $v$, the third side is $v + w$. The other way around the parallelogram is $w + v$. Question: Do the four sides all lie in the same plane? #emph[Yes]. And the sum $v + w - v - w$ goes completely around to produce the \_\_\_\_\_\_ vector.]

#para[A typical linear combination of three vectors in three dimensions is $u + 4 v - 2 w$:]

#display[#strong[Linear combination] Multiply by $ 1, 4, -2 "." $ Then add $ vec(1, 0, 3) + 4 vec(1, 2, 1) - 2 vec(2, 3, -1) $ $ = vec(1, 2, 9) "." $]

#heading[The Important Questions]

#para[For one vector $u$, the only linear combinations are the multiples $c u$. For two vectors, the combinations are $c u + d v$. For three vectors, the combinations are $c u + d v + e w$. Will you take the big step from #emph[one] combination to #emph[all] combinations? Every $c$ and $d$ and $e$ are allowed. Suppose the vectors $u, v, w$ are in three-dimensional space:]

#para[1\. What is the picture of #emph[all] combinations $c u$?]

#para[2\. What is the picture of #emph[all] combinations $c u + d v$?]

#para[3\. What is the picture of #emph[all] combinations $c u + d v + e w$?]

#para[The answers depend on the particular vectors $u, v$, and $w$. If they were zero vectors (a very extreme case), then every combination would be zero. If they are typical nonzero vectors (components chosen at random), here are the three answers. This is the key to our subject:]

#para[1\. The combinations $c u$ fill a #emph[line].]

#para[2\. The combinations $c u + d v$ fill a #emph[plane].]

#para[3\. The combinations $c u + d v + e w$ fill #emph[three-dimensional space].]

#para[The zero vector $(0, 0, 0)$ is on the line because $c$ can be zero. It is on the plane because $c$ and $d$ can be zero. The line of vectors $c u$ is infinitely long (forward and backward). It is the plane of all $c u + d v$ (combining two vectors in three-dimensional space) that I especially ask you to think about.]

#highlight[#emph[Adding all] $c u$ #emph[on one line to all] $d v$ #emph[on the other line fills in the plane in Figure] 1.3.]

#para[When we include a third vector $w$, the multiples $e w$ give a third line. Suppose that third line is not in the plane of $u$ and $v$. Then combining all $e w$ with all $c u + d v$ fills up the whole three-dimensional space.]
