#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[If either problem has a best vector ($x^ast$ or $y^ast$) then so does the other. Minimum cost $c dot x^ast$ equals maximum income $b dot y^ast$.]

#para[This book started with a row picture and a column picture. The first “duality theorem” was about rank: The number of independent rows equals the number of independent columns. That theorem, like this one, was easy for small matrices. Minimum cost $=$ maximum income is proved in our text #emph[Linear Algebra and Its Applications]. One line will establish the easy half of the theorem: #emph[The cheater]’s #emph[income] $b^T y$ #emph[cannot exceed the honest cost]:]

#display(number: "(1)")[#emph[If] $ A x = b, x ≥ 0, A^T y ≤ c $ #emph[then] $ b^T y = (A x)^T y $ $ = x^T (A^T y) ≤ x^T c "." $]

#para[The full duality theorem says that when $b^T y$ reaches its maximum and $x^T c$ reaches its minimum, they are equal: $b dot y^(ast) = c dot x^(ast)$. Look at the last step in $(1)$, with $≤$ sign:]

#para[The dot product of $x ≥ 0$ and $s = c - A^T y ≥ 0$ gave $x^T s ≥ 0$. This is $x^T A^T y ≤ x^T c$.]

#highlight[#emph[Equality needs $x^T s = 0$. So the optimal solution has $x_j^∗ = 0$ or $s_j^∗ = 0$ for each $j$.]]

#heading[The Simplex Method]

#para[Elimination is the workhorse for linear equations. The simplex method is the workhorse for linear inequalities. We cannot give the simplex method as much space as elimination, but the idea can be clear. #emph[The simplex method goes from one corner to a neighboring corner of lower cost]. Eventually (and quite soon in practice) it reaches the corner of minimum cost.]

#para[A #emph[corner] is a vector $x ≥ 0$ that satisfies the $m$ equations $A x = b$ with at most $m$ positive components. #emph[The other] $n - m$ #emph[components are zero]. (Those are the free variables. Back substitution gives the $m$ basic variables. All variables must be nonnegative or $x$ is a false corner.) For a #emph[neighboring corner], one zero component of $x$ becomes positive and one positive component becomes zero.]

#para[#emph[The simplex method must decide which component] “#emph[enters]” #emph[by becoming positive], #emph[and which component] “#emph[leaves]” #emph[by becoming zero]. #emph[That exchange is chosen so as to lower the total cost]. #emph[This is one step of the simplex method], #emph[moving toward] $x^(ast)$.]

#para[Here is the overall plan. Look at each zero component at the current corner. If it changes from 0 to 1, the other nonzeros have to adjust to keep $A x = b$. Find the new $x$ by back substitution and compute the change in the total cost $c dot x$. This change is the “reduced cost” $r$ of the new component. The #emph[entering variable] is the one that gives the #emph[most negative] $r$. This is the greatest cost reduction for a single unit of a new variable.]

#example[Example 1]

#para[Suppose the current corner is $P = (4, 0, 0)$, with the Ph.D. doing all the work (the cost is \$20). If the student works one hour, the cost of $x = (3, 1, 0)$ is down to \$18. The reduced cost is $r = -2$. If the machine works one hour, then $x = (2, 0, 1)$ also costs \$18. The reduced cost is also $r = -2$. In this case the simplex method can choose either the student or the machine as the entering variable.]
