#import "/shared/reprint/book.typ": *
#show: reprint

#para[Even in this small example, the first step may not go immediately to the best $x^(ast)$. The method chooses the entering variable before it knows how much of that variable to include. We computed $r$ when the entering variable changes from 0 to 1, but one unit may be too much or too little. The method now chooses the leaving variable (the Ph.D.). It moves to corner $Q$ or $R$ in the figure.]

#para[The more of the entering variable we include, the lower the cost. This has to stop when one of the positive components (which are adjusting to keep $A x = b$) hits zero. #emph[The leaving variable is the first positive] $x_i$ #emph[to reach zero]. When that happens, a neighboring corner has been found. Then start again (from the new corner) to find the next variables to enter and leave.]

#para[When all reduced costs are positive, the current corner is the optimal $x^(ast)$. No zero component can become positive without increasing $c dot x$. No new variable should enter. The problem is solved (and we can show that $y^(ast)$ is found too).]

#para[#strong[Note] Generally $x^(ast)$ is reached in $α n$ steps, where $α$ is not large. But examples have been invented which use an exponential number of simplex steps. Eventually a different approach was developed, which is guaranteed to reach $x^(ast)$ in fewer (but more difficult) steps. The new methods travel through the #emph[interior] of the feasible set.]

#example[Example 2]

#para[Minimize the cost $c dot x$ $= 3 x_1 + x_2 + 9 x_3 + x_4$. The constraints are $x ≥ 0$ and two equations $A x = b$:]

#display[$ cases(x_1 + 2 x_3 + x_4 = 4, x_2 + x_3 - x_4 = 2) $ $m = 2$ equations, $n = 4$ unknowns.]

#para[A starting corner is $x = (4, 2, 0, 0)$ which costs $c dot x = 14$. It has $m = 2$ nonzeros and $n - m = 2$ zeros. The zeros are $x_3$ and $x_4$. The question is whether $x_3$ or $x_4$ should enter (become nonzero). Try one unit of each of them:]

#display[If $ x_3 = 1 $ and $ x_4 = 0 "," $ then $ x = (2, 1, 1, 0) $ costs 16.]

#display[If $ x_4 = 1 $ and $ x_3 = 0 "," $ then $ x = (3, 3, 0, 1) $ costs 13.]

#para[Compare those costs with 14. The reduced cost of $x_3$ is $r = 2$, positive and useless. The reduced cost of $x_4$ is $r = - 1$, negative and helpful. #emph[The entering variable is] $x_4$.]

#para[How much of $x_4$ can enter? One unit of $x_4$ made $x_1$ drop from 4 to 3. Four units will make $x_1$ drop from 4 to zero (while $x_2$ increases all the way to 6). #emph[The leaving variable is] $x_1$. The new corner is $x = (0, 6, 0, 4)$, which costs only $c dot x = 10$. This is the optimal $x^(ast)$, but to know that we have to try another simplex step from $(0, 6, 0, 4)$. Suppose $x_1$ or $x_3$ tries to enter:]

#display[#strong[Start from the corner $(0,6,0,4)$] If $ x_1 = 1 $ and $ x_3 = 0 "," $ then $ x = (1,5,0,3) $ costs 11.]

#display[If $ x_3 = 1 $ and $ x_1 = 0 "," $ then $ x = (0, 3, 1, 2) $ costs 14.]

#para[Those costs are higher than 10. Both $r$’s are positive—it does not pay to move. The current corner $(0, 6, 0, 4)$ is the solution $x^(ast)$.]
