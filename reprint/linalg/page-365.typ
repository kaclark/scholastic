#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Challenge Problems]

#question("32", key: "6.5-32", answer: 552)[A #emph[group] of nonsingular matrices includes $A B$ and $A^(-1)$ if it includes $A$ and $B$. “Products and inverses stay in the group.” Which of these are groups (as in 2.7.37)?]

#para[Invent a “subgroup” of two of these groups (not $I$ by itself $=$ the smallest group).]

#para[(a) Positive definite symmetric matrices $A$.]

#para[(b) Orthogonal matrices $Q$.]

#para[(c) All exponentials $e^(t A)$ of a fixed matrix $A$.]

#para[(d) Matrices $P$ with positive eigenvalues.]

#para[(e) Matrices $D$ with determinant 1.]

#question("33", key: "6.5-33")[When $A$ and $B$ are symmetric positive definite, $A B$ might not even be symmetric. But its eigenvalues are still positive. Start from $A B x = λ x$ and take dot products with $B x$. Then prove $λ > 0$.]

#question("34", key: "6.5-34", answer: 552)[Write down the 5 by 5 sine matrix $S$ from Worked Example 6.5D, containing the eigenvectors of $K$ when $n = 5$ and $h = 1 slash 6$. Multiply $K$ times $S$ to see the five positive eigenvalues.]

#display[Their sum should equal the trace 10. Their product should be $ det K = 6 "." $]

#question("35", key: "6.5-35")[Suppose $C$ is positive definite (so $y^T C y > 0$ whenever $y ≠ 0$) and $A$ has independent columns (so $A x ≠ 0$ whenever $x ≠ 0$). Apply the energy test to $x^T A^T C A x$ to show that $A^T C A$ is positive definite: #emph[the crucial matrix in engineering].]
