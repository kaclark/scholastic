#import "/shared/reprint/book.typ": *
#show: reprint

#para[Another subspace is all of $R^3$. The whole space is a subspace (of #emph[itself]). Here is a list of all the possible subspaces of $R^3$:]

#para[$(L)$ Any line through $(0, 0, 0)$ \ $(P)$ Any plane through $(0, 0, 0)$ \ $(R^3)$ The whole space \ $(Z)$ The single vector $(0, 0, 0)$]

#para[If we try to keep only #emph[part] of a plane or line, the requirements for a subspace don’t hold. Look at these examples in $R^2$.]

#example[Example 1]

#para[Keep only the vectors $(x, y)$ whose components are positive or zero (this is a quarter-plane). The vector $(2, 3)$ is included but $(- 2, - 3)$ is not. So rule (ii) is violated when we try to multiply by $c = - 1$. #emph[The quarter-plane is not a subspace].]

#example[Example 2]

#para[Include also the vectors whose components are both negative. Now we have two quarter-planes. Requirement (ii) is satisfied; we can multiply by any $c$. But rule (i) now fails. The sum of $v = (2, 3)$ and $w = (- 3, - 2)$ is $(- 1, 1)$, which is outside the quarter-planes. #emph[Two quarter-planes don’t make a subspace].]

#para[Rules (i) and (ii) involve vector addition $v + w$ and multiplication by scalars like $c$ and $d$. The rules can be combined into a single requirement—#emph[the rule for subspaces]:]

#highlight[#emph[A subspace containing $v$ and $w$ must contain all linear combinations $c v + d w$.]]

#example[Example 3]

#para[Inside the vector space $M$ of all 2 by 2 matrices, here are two subspaces:]

#para[$(U)$ All upper triangular matrices $mat(a, b; 0, d)$ \ $(D)$ All diagonal matrices $mat(a, 0; 0, d)$.]

#para[Add any two matrices in $U$, and the sum is in $U$. Add diagonal matrices, and the sum is diagonal. In this case $D$ is also a subspace of $U$! Of course the zero matrix is in these subspaces, when $a, b$, and $d$ all equal zero.]

#para[To find a smaller subspace of diagonal matrices, we could require $a = d$. The matrices are multiples of the identity matrix $I$. The sum $2 I + 3 I$ is in this subspace, and so is 3 times $4 I$. The matrices $c I$ form a “line of matrices” inside $M$ and $U$ and $D$.]

#para[Is the matrix $I$ a subspace by itself? Certainly not. Only the zero matrix is. Your mind will invent more subspaces of 2 by 2 matrices—write them down for Problem 5.]

#heading[The Column Space of $A$]

#para[The most important subspaces are tied directly to a matrix $A$. We are trying to solve $A x = b$. If $A$ is not invertible, the system is solvable for some $b$ and not solvable for other $b$. We want to describe the good right sides $b$—the vectors that #emph[can] be written as $A$ times some vector $x$. Those $b$’s form the “#emph[column space]” of $A$.]

#para[Remember that $A x$ is a combination of the columns of $A$. To get every possible $b$, we use every possible $x$. So start with the columns of $A$, and #emph[take all their linear combinations]. #emph[This produces the column space of] $A$. It is a vector space made up of column vectors.]

#highlight[$C (A)$ contains not just the $n$ columns of $A$, but all their combinations $A x$.]
