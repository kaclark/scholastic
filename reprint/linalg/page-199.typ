#import "/shared/reprint/book.typ": *
#show: reprint

#question("3")[$A$ #emph[has the same nullspace as] $R$. Same dimension $n - r$ and same basis.]

#para[#emph[Reason]: The elimination steps don’t change the solutions. The special solutions are a basis for this nullspace (as we always knew). There are $n - r$ free variables, so the dimension of the nullspace is $n - r$. Notice that $r + (n - r)$ equals $n$:]

#display[(dimension of column space) $ + $ (dimension of nullspace) $ = $ dimension of $ R^n "." $]

#question("4")[#emph[The left nullspace of] $A$ (the nullspace of $A^T$) #emph[has dimension] $m - r$.]

#para[#emph[Reason]: $A^T$ is just as good a matrix as $A$. When we know the dimensions for every $A$, we also know them for $A^T$. Its column space was proved to have dimension $r$. Since $A^T$ is $n$ by $m$, the “whole space” is now $R^m$. The counting rule for $A$ was $r + (n - r) = n$. The counting rule for $A^T$ is $r + (m - r) = m$. We now have all details of the main theorem:]

#theorem[Fundamental Theorem of Linear Algebra, Part 1]

#highlight[#emph[The column space and row space both have dimension $r$. The nullspaces have dimensions $n - r$ and $m - r$.]]

#para[By concentrating on #emph[spaces] of vectors, not on individual numbers or vectors, we get these clean rules. You will soon take them for granted—eventually they begin to look obvious. But if you write down an 11 by 17 matrix with 187 nonzero entries, I don’t think most people would see why these facts are true:]

#highlight[#strong[Two key facts] dimension of $C(A)$ $=$ dimension of $C(A^T)$ $=$ rank of $A$. Dimension of $C(A)$ $+$ dimension of $N(A)$ $= 17$.]

#example[Example 1]

#para[$A = mat(1, 2, 3)$ has $m = 1$ and $n = 3$ and rank $r = 1$.]

#para[The row space is a line in $R^3$. The nullspace is the plane $A x$ $= x_1 + 2 x_2 + 3 x_3 = 0$. This plane has dimension 2 (which is $3 - 1$). The dimensions add to $1 + 2 = 3$.]

#para[The columns of this 1 by 3 matrix are in $R^1$! The column space is all of $R^1$. The left nullspace contains only the zero vector. The only solution to $A^T y = 0$ is $y = 0$, no other multiple of $mat(1, 2, 3)$ gives the zero row. Thus $N (A^T)$ is $Z$, the zero space with dimension 0 (which is $m - r$). In $R^m$ the dimensions add to $1 + 0 = 1$.]

#example[Example 2]

#para[$A = mat(1, 2, 3; 2, 4, 6)$ has $m = 2$ with $n = 3$ and rank $r = 1$.]

#para[The row space is the same line through $(1, 2, 3)$. The nullspace must be the same plane $x_1 + 2 x_2 + 3 x_3 = 0$. Their dimensions still add to $1 + 2 = 3$.]

#para[All columns are multiples of the first column $(1, 2)$. Twice the first row minus the second row is the zero row. Therefore $A^T y = 0$ has the solution $y = (2, - 1)$. The column space and left nullspace are perpendicular lines in $R^2$. Dimensions $1 + 1 = 2$.]

#para[Column space $=$ line through $mat(1; 2)$ \ Left nullspace $=$ line through $mat(2; - 1)$.]

#para[If $A$ has three equal rows, its rank is \_\_\_\_\_\_. What are two of the $y$’s in its left nullspace?]

#highlight[#emph[The] $y$’s #emph[in the left nullspace combine the rows to give the zero row].]
