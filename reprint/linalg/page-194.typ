#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Challenge Problems]

#question("41", key: "3.5-41", answer: 540)[Write the 3 by 3 identity matrix as a combination of the other five permutation matrices! Then show that those five matrices are linearly independent. (Assume a combination gives $c_1 P_1 + dots.c + c_5 P_5 =$ zero matrix, and check entries to prove $c_i$ is zero.) The five permutations are a basis for the subspace of 3 by 3 matrices with row and column sums all equal.]

#question("42", key: "3.5-42", answer: 540)[Choose $x = (x_1, x_2, x_3, x_4)$ in $R^4$. It has 24 rearrangements like $(x_2, x_1, x_3, x_4)$ and $(x_4, x_3, x_1, x_2)$. Those 24 vectors, including $x$ itself, span a subspace $S$. Find specific vectors $x$ so that the dimension of $S$ is: (a) zero, (b) one, (c) three, (d) four.]

#question("43", key: "3.5-43", answer: 540)[Intersections and sums have $dim(V) + dim(W)$ $= dim(V ∩ W) + dim(V + W)$. Start with a basis $u_1, dots.h, u_r$ for the intersection $V ∩ W$. Extend with $v_1, dots.h, v_s$ to a basis for $V$, and separately with $w_1$, $dots.h, w_t$ to a basis for $W$. Prove that the $u$’s, $v$’s and $w$’s together are #emph[independent]. The dimensions have $(r + s) + (r + t) =$ $(r) + (r + s + t)$ as desired.]

#question("44", key: "3.5-44", answer: 540)[Mike Artin suggested a neat higher-level proof of that dimension formula in Problem 43. From all inputs $v$ in $V$ and $w$ in $W$, the “sum transformation” produces $v + w$. Those outputs fill the space $V + W$. The nullspace contains all pairs $v = u, w = - u$ for vectors $u$ in $V ∩ W$. (Then $v + w = u - u = 0$.) So $dim(V + W) + dim(V ∩ W)$ equals $dim(V) + dim(W)$ (#emph[input dimension from] $V$ #emph[and] $W$) by the crucial formula]

#display[#emph[dimension of outputs] $ + $ #emph[dimension of nullspace] $ = $ #emph[dimension of inputs].]

#para[#emph[Problem] For an $m$ by $n$ matrix of rank $r$, what are those 3 dimensions? Outputs $=$ column space. This question will be answered in Section 3.6, can you do it now?]

#question("45", key: "3.5-45")[Inside $R^n$, suppose dimension $(V) +$ dimension $(W) > n$. Show that some nonzero vector is in both $V$ and $W$.]

#question("46", key: "3.5-46")[Suppose $A$ is 10 by 10 and $A^2 = 0$ (zero matrix). This means that the column space of $A$ is contained in the \_\_\_\_\_\_. If $A$ has rank $r$, those subspaces have dimension $r ≤ 10 - r$. So the rank is $r ≤ 5$.]

#para[(This problem was added to the second printing: If $A^2 = 0$ it says that $r ≤ n slash 2$.)]
