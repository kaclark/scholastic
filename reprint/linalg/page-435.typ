#import "/shared/reprint/book.typ": *
#show: reprint

#para[The “$+ C$” disappears in calculus when the integral starts at a known point $x = a$. Similarly the nullspace disappears when we set $x_4 = 0$. The unknown $x_4$ is removed and so are the fourth columns of $A$ and $B$. Electrical engineers would say that node 4 has been “grounded.”]

#para[#strong[2] The #emph[row space] contains all combinations of the six rows. Its dimension is certainly not six. The equation $r + (n - r) = n$ must be $3 + 1 = 4$. The rank is $r = 3$, as we also saw from elimination. After 3 edges, we start forming loops! The new rows are not independent.]

#para[How can we tell if $v = (v_1, v_2, v_3, v_4)$ is in the row space? The slow way is to combine rows. The quick way is by orthogonality:]

#highlight[$v$ is in the row space if and only if it is perpendicular to $(1,1,1,1)$ in the nullspace.]

#para[The vector $v = (0, 1, 2, 3)$ fails this test—its components add to 6. The vector $(- 6, 1, 2, 3)$ passes the test. It lies in the row space because its components add to zero. It equals 6 (row 1) $+ 5$ (row 3) $+ 3$ (row 6).]

#para[Each row of $A$ adds to zero. This must be true for every vector in the row space.]

#para[#strong[3] The #emph[column space] contains all combinations of the four columns. We expect three independent columns, since there were three independent rows. The first three columns are independent (so are any three). But the four columns add to the zero vector, which says again that $(1, 1, 1, 1)$ is in the nullspace. #emph[How can we tell if a particular vector] $b$ #emph[is in the column space of an incidence matrix]?]

#para[#strong[First answer] Try to solve $A x = b$. That misses all the insight. As before, orthogonality gives a better answer. We are now coming to Kirchhoff’s two famous laws of circuit theory—the voltage law and current law. Those are natural expressions of “laws” of linear algebra. It is especially pleasant to see the key role of the left nullspace.]

#para[#strong[Second answer] $A x$ is the vector of differences in equation $(1)$. If we add differences around a closed loop in the graph, the cancellation leaves zero. Around the big triangle formed by edges $1, 3, -2$ (the arrow goes backward on edge 2) the differences cancel:]

#display[Voltage Law $ (x_2 - x_1) + (x_3 - x_2) $ $ - (x_3 - x_1) = 0 "." $]

#para[#emph[The components of] $A x$ #emph[add to zero around every loop]. When $b$ is in the column space of $A$, it must obey the same law:]

#highlight[#emph[Kirchhoff’s Law:] $b_1 + b_3 - b_2 = 0$.]

#para[By testing each loop, we decide whether $b$ is in the column space. $A x = b$ can be solved exactly when the components of $b$ satisfy all the same dependencies as the rows of $A$. Then elimination leads to $0 = 0$, and $A x = b$ is consistent.]
