#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.4 Linear Programming]

#para[Linear programming is linear algebra plus two new ideas: #emph[inequalities] and #emph[minimization]. The starting point is still a matrix equation $A x = b$. But the only acceptable solutions are #emph[nonnegative]. We require $x ≥ 0$ (meaning that no component of $x$ can be negative). The matrix has $n > m$, more unknowns than equations. If there are any solutions $x ≥ 0$ to $A x = b$, there are probably a lot. Linear programming picks the solution $x^(ast) ≥ 0$ that minimizes the cost:]

#highlight[#emph[The cost is $c_1 x_1 + dots.c + c_n x_n$. The winning vector $x^∗$ is the nonnegative solution of $A x = b$ that has smallest cost.]]

#para[Thus a linear programming problem starts with a matrix $A$ and two vectors $b$ and $c$:]

#para[i) $A$ has $n > m$: for example $A = mat(1,1,2)$ (one equation, three unknowns)]

#para[ii) $b$ has $m$ components for $m$ equations $A x = b$: for example $b = [4]$]

#para[iii) The #emph[cost vector] $c$ has $n$ components: for example $c = mat(5,3,8)$.]

#para[Then the problem is to minimize $c dot x$ subject to the requirements $A x = b$ and $x ≥ 0$:]

#highlight[#emph[Minimize] $5 x_1 + 3 x_2 + 8 x_3$ #emph[subject to] $x_1 + x_2 + 2 x_3 = 4$ #emph[and] $x_1, x_2, x_3 ≥ 0$.]

#para[We jumped right into the problem, without explaining where it comes from. Linear programming is actually the most important application of mathematics to management. Development of the fastest algorithm and fastest code is highly competitive. You will see that finding $x^(ast)$ is harder than solving $A x = b$, because of the extra requirements: $x^(ast) ≥ 0$ and minimum cost $c^T x^(ast)$. We will explain the background, and the famous #emph[simplex method], and #emph[interior point methods], after solving the example.]

#para[Look first at the “constraints”: $A x = b$ and $x ≥ 0$. The equation $x_1 + x_2 + 2 x_3 = 4$ gives a plane in three dimensions. The nonnegativity $x_1 ≥ 0, x_2 ≥ 0, x_3 ≥ 0$ chops the plane down to a triangle. The solution $x^(ast)$ must lie in the triangle $P Q R$ in Figure 8.6.]

#para[Inside that triangle, all components of $x$ are positive. On the edges of $P Q R$, one component is zero. At the corners $P$ and $Q$ and $R$, two components are zero. #emph[The optimal solution] $x^(ast)$ #emph[will be one of those corners]. We will now show why.]

#para[The triangle contains all vectors $x$ that satisfy $A x = b$ and $x ≥ 0$. Those $x$’s are called #emph[feasible points], and the triangle is the #emph[feasible set]. These points are the allowed candidates in the minimization of $c dot x$, which is the final step:]

#highlight[#emph[Find $x^∗$ in the triangle PQR to minimize the cost $5 x_1 + 3 x_2 + 8 x_3$.]]

#para[The vectors that have #emph[zero] cost lie on the plane $5 x_1 + 3 x_2 + 8 x_3 = 0$. That plane does not meet the triangle. We cannot achieve zero cost, while meeting the requirements on $x$. So increase the cost $C$ until the plane $5 x_1 + 3 x_2 + 8 x_3 = C$ does meet the triangle. As $C$ increases, we have #emph[parallel planes moving toward the triangle].]
