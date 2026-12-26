#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[For a solution to exist, zero rows in $R$ must also be zero in $d$. Since $I$ is in the pivot rows and pivot columns of $R$, the pivot variables in $x_"particular"$ come from $d$:]

#display[$ R x_p = mat(1, 3, 0, 2; 0, 0, 1, 4; 0, 0, 0, 0) mat(1; 0; 6; 0) $ $ = mat(1; 6; 0) $ · Pivot variables 1, 6 · Free variables 0, 0]

#para[Notice how we #emph[choose] the free variables (as zero) and #emph[solve] for the pivot variables. After the row reduction to $R$, those steps are quick. When the free variables are zero, the pivot variables for $x_p$ are already seen in the right side vector $d$.]

#highlight[$x_"particular"$ · #emph[The particular solution solves] $A x_p = b$]

#highlight[$x_"nullspace"$ · #emph[The $n - r$ special solutions solve] $A x_n = 0$.]

#para[That particular solution is $(1, 0, 6, 0)$. The two special (nullspace) solutions to $R x = 0$ come from the two free columns of $R$, by reversing signs of $3, 2$, and 4. #emph[Please notice how I write the complete solution] $x_p + x_n$ #emph[to] $A x = b$:]

#display[#strong[Complete solution · one $x_p$, many $x_n$] $ x = x_p + x_n $ $ = vec(1, 0, 6, 0) + x_2 vec(-3, 1, 0, 0) $ $ + x_4 vec(-2, 0, -4, 1) "." $]

#para[#emph[Question] Suppose $A$ is a square invertible matrix, $m = n = r$. What are $x_p$ and $x_n$?]

#para[#emph[Answer] The particular solution is the one and #emph[only] solution $A^(-1) b$. There are no special solutions or free variables. $R = I$ has no zero rows. The only vector in the nullspace is $x_n = 0$. The complete solution is $x = x_p + x_n$ $= A^(-1) b + 0$.]

#para[This was the situation in Chapter 2. We didn’t mention the nullspace in that chapter. $N (A)$ contained only the zero vector. Reduction goes from $[A quad b]$ to $[I A^(-1) b]$. The original $A x = b$ is reduced all the way to $x = A^(-1) b$ which is $d$. This is a special case here, but square invertible matrices are the ones we see most often in practice. So they got their own chapter at the start of the book.]

#para[For small examples we can reduce $[A quad b]$ to $[R quad d]$. For a large matrix, MATLAB does it better. One particular solution (not necessarily ours) is `A\b` from backslash. Here is an example with #emph[full column rank]. Both columns have pivots.]

#example[Example 1]

#para[Find the condition on $(b_1, b_2, b_3)$ for $A x = b$ to be solvable, if]

#display[$ A = mat(1, 1; 1, 2; - 2, - 3) $ and $ b = mat(b_1; b_2; b_3) "." $]

#para[This condition puts $b$ in the column space of $A$. Find the complete $x = x_p + x_n$.]
