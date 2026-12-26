#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Primal and Dual Problems]

#para[This first problem will fit $A, b, c$ in that example. The unknowns $x_1, x_2, x_3$ represent hours of work by a Ph.D. and a student and a machine. The costs per hour are \$5, \$3, and \$8. (#emph[I apologize for such low pay].) The number of hours cannot be negative: $x_1 ≥ 0, x_2 ≥ 0, x_3 ≥ 0$. The Ph.D. and the student get through one homework problem per hour. #emph[The machine solves two problems in one hour]. In principle they can share out the homework, which has four problems to be solved: $x_1 + x_2 + 2 x_3 = 4$.]

#para[#emph[The problem is to finish the four problems at minimum cost] $c^T x$.]

#para[If all three are working, the job takes one hour: $x_1 = x_2 = x_3 = 1$. The cost is $5 + 3 + 8 = 16$. But certainly the Ph.D. should be put out of work by the student (who is just as fast and costs less—this problem is getting realistic). When the student works two hours and the machine works one, the cost is $6 + 8$ and all four problems get solved. We are on the edge $Q R$ of the triangle because the Ph.D. is not working: $x_1 = 0$. But the best point is all work by student (at $Q$) or all work by machine (at $R$). In this example the student solves four problems in four hours for \$12—the minimum cost.]

#para[With only one equation in $A x = b$, the corner $(0, 4, 0)$ has only one nonzero component. #emph[When] $A x = b$ #emph[has] $m$ #emph[equations], #emph[corners have] $m$ #emph[nonzeros]. We solve $A x = b$ for those $m$ variables, with $n - m$ free variables set to zero. But unlike Chapter 3, #emph[we don]’t #emph[know which] $m$ #emph[variables to choose].]

#para[The number of possible corners is the number of ways to choose $m$ components out of $n$. This number “$n$ choose $m$” is heavily involved in gambling and probability. With $n = 20$ unknowns and $m = 8$ equations (still small numbers), the “feasible set” can have $20! slash 8! 12!$ corners. That number is $(20) (19) dots.c (13)$ $= $5,079,110,400.]

#para[Checking three corners for the minimum cost was fine. Checking five billion corners is not the way to go. The simplex method described below is much faster.]

#para[#emph[The Dual Problem] In linear programming, problems come in pairs. There is a minimum problem and a maximum problem—the original and its “dual.” The original problem was specified by a matrix $A$ and two vectors $b$ and $c$. The dual problem transposes $A$ and switches $b$ and $c$: #emph[Maximize] $b dot y$. Here is the dual to our example:]

#para[#strong[A cheater offers to solve homework problems by selling the answers.] The charge is $y$ dollars per problem, or $4 y$ altogether. (Note how $b = 4$ has gone into the cost.) The cheater must be as cheap as the Ph.D. or student or machine: $y ≤ 5$ and $y ≤ 3$ and $2 y ≤ 8$. (Note how $c = (5, 3, 8)$ has gone into inequality constraints). The cheater maximizes the income $4 y$.]

#highlight[#strong[Dual Problem] #emph[Maximize $b dot y$ subject to $A^T y ≤ c$.]]

#para[The maximum occurs when $y = 3$. The income is $4 y = 12$. The maximum in the dual problem (\$12) equals the minimum in the original (\$12). #emph[Max = min] is duality.]
