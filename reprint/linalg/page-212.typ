#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. Subspaces $V$ and $W$ are orthogonal if every $v$ in $V$ is orthogonal to every $w$ in $W$.]

#para[2\. $V$ and $W$ are “orthogonal complements” if $W$ contains #strong[all] vectors perpendicular to $V$ (and vice versa). Inside $R^n$, the dimensions of complements $V$ and $W$ add to $n$.]

#para[3\. The nullspace $N (A)$ and the row space $C (A^T)$ are orthogonal complements, from $A x = 0$. Similarly $N (A^T)$ and $C (A)$ are orthogonal complements.]

#para[4\. Any $n$ independent vectors in $R^n$ will span $R^n$.]

#para[5\. Every $x$ in $R^n$ has a nullspace component $x_n$ and a row space component $x_r$.]

#heading[Worked Examples]

#example[4.1A]

#para[Suppose $S$ is a six-dimensional subspace of nine-dimensional space $R^9$.]

#para[(a) What are the possible dimensions of subspaces orthogonal to $S$?]

#para[(b) What are the possible dimensions of the orthogonal complement $S^(perp)$ of $S$?]

#para[(c) What is the smallest possible size of a matrix $A$ that has row space $S$?]

#para[(d) What is the shape of its nullspace matrix $N$?]

#step[Solution]

#para[(a) If $S$ is six-dimensional in $R^9$, subspaces orthogonal to $S$ can have dimensions $0, 1, 2, 3$.]

#para[(b) The complement $S^(perp)$ is the largest orthogonal subspace, with dimension 3.]

#para[(c) The smallest matrix $A$ is 6 by 9 (its six rows are a basis for $S$).]

#para[(d) Its nullspace matrix $N$ is 9 by 3. The columns of $N$ contain a basis for $S^(perp)$.]

#para[If a new row 7 of $B$ is a combination of the six rows of $A$, then $B$ has the same row space as $A$. It also has the same nullspace matrix $N$. The special solutions $s_1, s_2, s_3$ will be the same. Elimination will change row 7 of $B$ to all zeros.]

#example[4.1B]

#para[The equation $x - 3 y - 4 z = 0$ describes a plane $P$ in $R^3$ (actually a subspace).]

#para[(a) The plane $P$ is the nullspace $N (A)$ of what 1 by 3 matrix $A$?]

#para[(b) Find a basis $s_1, s_2$ of special solutions of $x - 3 y - 4 z = 0$ (these would be the columns of the nullspace matrix $N$).]
