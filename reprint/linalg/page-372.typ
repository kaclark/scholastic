#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "6.6-6", answer: 553)[There are sixteen 2 by 2 matrices whose entries are 0’s and 1’s. Similar matrices go into the same family. How many families? How many matrices (total 16) in each family?]

#question("7", key: "6.6-7", answer: 553)[(a) If $x$ is in the nullspace of $A$ show that $M^(-1) x$ is in the nullspace of $M^(-1) A M$. (b) The nullspaces of $A$ and $M^(-1) A M$ have the same (vectors) (basis) (dimension).]

#question("8", key: "6.6-8", answer: 553)[Suppose $A x = λ x$ and $B x = λ x$ with the same $λ$’s and $x$’s. With $n$ independent eigenvectors we have $A = B$: #emph[Why]? Find $A ≠ B$ when both have eigenvalues $0, 0$ but only one line of eigenvectors $(x_1, 0)$.]

#question("9", key: "6.6-9")[By direct multiplication find $A^2$ and $A^3$ and $A^5$ when]

#display[$ A = mat(1, 1; 0, 1) "." $]

#para[Guess the form of $A^k$. #emph[Set] $k = 0$ to find $A^0$ and $k = - 1$ to find $A^(-1)$.]

#para[#strong[Questions 10–14 are about the Jordan form.]]

#question("10", key: "6.6-10", answer: 553)[By direct multiplication, find $J^2$ and $J^3$ when]

#display[$ J = mat(λ, 1; 0, λ) "." $]

#para[Guess the form of $J^k$. Set $k = 0$ to find $J^0$. Set $k = - 1$ to find $J^(-1)$.]

#question("11", key: "6.6-11")[Solve $d u slash d t = J u$ for $J$ in Problem 10, starting from $u (0) = (5, 2)$. Remember $t e^(λ t)$.]

#question("12", key: "6.6-12")[These Jordan matrices have eigenvalues $0, 0, 0, 0$. They have two eigenvectors (one from each block). But the block sizes don’t match and they are #emph[not similar]:]

#display[$ J = mat(augment: #(vline: 2, hline: 2), 0, 1, 0, 0; 0, 0, 0, 0; 0, 0, 0, 1; 0, 0, 0, 0) $ and $ K = mat(augment: #(vline: 3, hline: 3), 0, 1, 0, 0; 0, 0, 1, 0; 0, 0, 0, 0; 0, 0, 0, 0) "." $]

#para[For any matrix $M$, compare $J M$ with $M K$. If they are equal show that $M$ is not invertible. Then $M^(-1) J M = K$ is impossible: $J$ #emph[is not similar to] $K$.]

#question("13", key: "6.6-13")[Based on Problem 12, what are the five Jordan forms when $λ = 0, 0, 0, 0$?]

#question("14", key: "6.6-14", answer: 553)[Prove that $A^T$ #emph[is always similar to] $A$ (we know the $λ$’s are the same):]

#para[1\. For one Jordan block $J_i$: Find $M_i$ so that $M_i^(-1) J_i M_i = J_i^T$ (see Example 3).] #para[2\. For any $J$ with blocks $J_i$: Build $M_0$ from blocks so that $M_0^(-1) J M_0 = J^T$.] #para[3\. For any $A = M J M^(-1)$: Show that $A^T$ is similar to $J^T$ and so to $J$ and to $A$.]
