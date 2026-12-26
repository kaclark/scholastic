#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Challenge Problems]

#question("30", key: "4.2-30", answer: 543)[(a) Find the projection matrix $P_C$ onto the column space of $A$ (after looking closely at the matrix!)]

#display[$ A = mat(3, 6, 6; 4, 8, 8) $]

#para[(b) Find the 3 by 3 projection matrix $P_R$ onto the row space of $A$. Multiply $B = P_C A P_R$. Your answer $B$ should be a little surprising—can you explain it?]

#question("31", key: "4.2-31", answer: 543)[In $R^m$, suppose I give you $b$ and $p$, and $p$ is a combination of $a_1, dots.h, a_n$. How would you test to see if $p$ is the projection of $b$ onto the subspace spanned by the $a$’s?]

#question("32", key: "4.2-32", answer: 543)[Suppose $P_1$ is the projection matrix onto the 1-dimensional subspace spanned by the first column of $A$. Suppose $P_2$ is the projection matrix onto the 2-dimensional column space of $A$. After thinking a little, compute the product $P_2 P_1$.]

#display[$ A = mat(1, 0; 2, 1; 0, 1) "." $]

#question("33", key: "4.2-33", answer: 543)[$P_1$ and $P_2$ are projections onto subspaces $S$ and $T$. What is the requirement on those subspaces to have $P_1 P_2 = P_2 P_1$?]

#question("34", key: "4.2-34", answer: 543)[If $A$ has $r$ independent columns and $B$ has $r$ independent rows, $A B$ is invertible. #emph[Proof]: When $A$ is $m$ by $r$ with independent columns, we know that $A^T A$ is invertible. If $B$ is $r$ by $n$ with independent rows, show that $B B^T$ is invertible. (Take $A = B^T$.)]

#para[#emph[Now show that] $A B$ #emph[has rank] $r$. Hint: Why does $A^T A B B^T$ have rank $r$? That matrix multiplication by $A^T$ and $B^T$ cannot increase the rank of $A B$, by Problem 3.6: 26.]
