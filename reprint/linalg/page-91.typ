#import "/shared/reprint/book.typ": *
#show: reprint

#question("32", key: "2.4-32", answer: 532)[(#emph[Very important]) Suppose you solve $A x = b$ for three special right sides $b$:]

#display[$ A x_1 = mat(1; 0; 0) $ and $ A x_2 = mat(0; 1; 0) $ and $ A x_3 = mat(0; 0; 1) "." $]

#para[If the three solutions $x_1, x_2, x_3$ are the columns of a matrix $X$, what is $A$ times $X$?]

#question("33", key: "2.4-33", answer: 533)[If the three solutions in Question 32 are $x_1 = (1, 1, 1)$ and $x_2 = (0, 1, 1)$ and $x_3 = (0, 0, 1)$, solve $A x = b$ when $b = (3, 5, 8)$. Challenge problem: What is $A$?]

#question("34", key: "2.4-34")[Find all matrices $A = mat(a, b; c, d)$ that satisfy $A mat(1, 1; 1, 1) = mat(1, 1; 1, 1) A$.]

#question("35", key: "2.4-35", answer: 533)[Suppose a “circle graph” has 4 nodes connected (in both directions) by edges around a circle. What is its adjacency matrix from Worked Example $2.4 C$? What is $A^2$? Find all the 2-step paths (or 3-letter words) predicted by $A^2$.]

#heading[Challenge Problems]

#question("36", key: "2.4-36")[#strong[Practical question] Suppose $A$ is $m$ by $n$, $B$ is $n$ by $p$, and $C$ is $p$ by $q$. Then the multiplication count for $(A B) C$ is $m n p + m p q$. The same answer comes from $A$ times $B C$ with $m n q + n p q$ separate multiplications. Notice $n p q$ for $B C$.]

#para[(a) If $A$ is 2 by 4, $B$ is 4 by 7, and $C$ is 7 by 10, do you prefer $(A B) C$ or $A (B C)$?]

#para[(b) With $N$-component vectors, would you choose $(u^T v) w^T$ or $u^T (v w^T)$?]

#para[(c) Divide by $m n p q$ to show that $(A B) C$ is faster when $n^(-1) + q^(-1) < m^(-1) + p^(-1)$.]

#question("37", key: "2.4-37")[To prove that $(A B) C = A (B C)$, use the column vectors $b_1$, $dots.h, b_n$ of $B$. First suppose that $C$ has only one column $c$ with entries $c_1$, $dots.h, c_n$:]

#para[$A B$ has columns $A b_1, dots.h, A b_n$ and then $(A B) c$ equals $c_1 A b_1 + dots.c + c_n A b_n$.]

#para[$B c$ has one column $c_1 b_1 + dots.c + c_n b_n$ and then $A (B c)$ equals $A (c_1 b_1 + dots.c + c_n b_n)$.]

#para[#emph[Linearity] gives equality of those two sums. This proves $(A B) c = A (B c)$. The same is true for all other \_\_\_\_\_\_ of $C$. Therefore $(A B) C = A (B C)$. Apply to inverses:]

#para[If $B A = I$ and $A C = I$, prove that the left-inverse $B$ equals the right-inverse $C$.]
