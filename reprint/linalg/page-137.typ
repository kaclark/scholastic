#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. $R^n$ contains all column vectors with $n$ real components.]

#para[2\. $M$ (2 by 2 matrices) and $F$ (functions) and $Z$ (zero vector alone) are vector spaces.]

#para[3\. A subspace containing $v$ and $w$ must contain all their combinations $c v + d w$.]

#para[4\. The combinations of the columns of $A$ form the #emph[column space] $C (A)$. Then the column space is “spanned” by the columns.]

#para[5\. $A x = b$ has a solution exactly when $b$ is in the column space of $A$.]

#heading[Worked Examples]

#example[3.1A]

#para[We are given three different vectors $b_1, b_2, b_3$. Construct a matrix so that the equations $A x = b_1$ and $A x = b_2$ are solvable, but $A x = b_3$ is not solvable. How can you decide if this is possible? How could you construct $A$?]

#step[Solution]

#para[We want to have $b_1$ and $b_2$ in the column space of $A$. Then $A x = b_1$ and $A x = b_2$ will be solvable. #emph[The quickest way is to make] $b_1$ #emph[and] $b_2$ #emph[the two columns of] $A$. Then the solutions are $x = (1, 0)$ and $x = (0, 1)$.]

#para[Also, we don’t want $A x = b_3$ to be solvable. So don’t make the column space any larger! Keeping only the columns of $b_1$ and $b_2$, the question is:]

#para[Is $A x = mat(b_1, b_2) vec(x_1, x_2) = b_3$ solvable? Is $b_3$ a combination of $b_1$ and $b_2$?]

#para[If the answer is #emph[no], we have the desired matrix $A$. If the answer is #emph[yes], then it is #emph[not possible] to construct $A$. When the column space contains $b_1$ and $b_2$, it will have to contain all their linear combinations. So $b_3$ would necessarily be in that column space and $A x = b_3$ would necessarily be solvable.]

#example[3.1B]

#para[Describe a subspace $S$ of each vector space $V$, and then a subspace $S S$ of $S$.]

#display[$ V_1 = $ all combinations of $ (1, 1, 0, 0) $ and $ (1, 1, 1, 0) $ and $ (1, 1, 1, 1) $]

#display[$ V_2 = $ all vectors perpendicular to $ u = (1, 2, 1) "," $ so $ u dot v = 0 $]

#display[$ V_3 = $ all symmetric 2 by 2 matrices (a subspace of $ M $)]

#display[$ V_4 = $ all solutions to the equation $ d^4 y slash d x^4 = 0 $ (a subspace of $ F $)]

#para[Describe each $V$ two ways: #emph[All combinations of] …, #emph[all solutions of the equations] …]
