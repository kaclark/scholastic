#import "/shared/reprint/book.typ": *
#show: reprint

#section[9.3 Iterative Methods and Preconditioners]

#para[Up to now, our approach to $A x = b$ has been direct. We accepted $A$ as it came. We attacked it by elimination with row exchanges. This section is about #emph[iterative methods], which replace $A$ by a simpler matrix $S$. The difference $T = S - A$ is moved over to the right side of the equation. The problem becomes easier to solve, with $S$ instead of $A$. But there is a price—#emph[the simpler system has to be solved over and over].]

#para[An iterative method is easy to invent. Just split $A$ (carefully) into $S - T$.]

#display(number: "(1)")[Rewrite $ A x = b $ $ S x = T x + b "." $]

#para[The novelty is to solve $(1)$ iteratively. Each guess $x_k$ leads to the next $x_(k + 1)$:]

#display(number: "(2)")[#strong[Pure iteration] $ S x_(k+1) = T x_k + b "." $]

#para[Start with any $x_0$. Then solve $S x_1 = T x_0 + b$. Continue to the second iteration $S x_2 =$ $T x_1 + b$. A hundred iterations are very common—often more. Stop when (and if!) the new vector $x_(k + 1)$ is sufficiently close to $x_k$—or when the residual $r_k = b - A x_k$ is near zero. We choose the stopping test. Our hope is to get near the true solution, more quickly than by elimination. When the sequence $x_k$ converges, its limit $x = x_infinity$ does solve equation $(1)$. The proof is to let $k → infinity$ in equation $(2)$.]

#para[The two goals of the splitting $A = S - T$ are #emph[speed per step] and #emph[fast convergence]. The speed of each step depends on $S$ and the speed of convergence depends on $S^(-1) T$:]

#para[#strong[1] Equation $(2)$ should be easy to solve for $x_(k + 1)$. The “#emph[preconditioner]” $S$ could be the diagonal or triangular part of $A$. A fast way uses $S = L_0 U_0$, where those factors have many zeros compared to the exact $A = L U$. This is “#emph[incomplete] $L U$”.]

#para[#strong[2] The difference $x - x_k$ (this is the error $e_k$) should go quickly to zero. Subtracting equation $(2)$ from $(1)$ cancels $b$, and it leaves the #emph[equation for the error] $e_k$:]

#display(number: "(3)")[Error equation $ S e_(k + 1) = T e_k $ which means $ e_(k + 1) = S^(-1) T e_k "." $]

#para[At every step the error is multiplied by $S^(-1) T$. If $S^(-1) T$ is small, its powers go quickly to zero. But what is “small”?]

#para[The extreme splitting is $S = A$ and $T = 0$. Then the first step of the iteration is the original $A x = b$. Convergence is perfect and $S^(-1) T$ is zero. But the cost of that step is what we wanted to avoid. The choice of $S$ is a battle between speed per step (a simple $S$) and fast convergence ($S$ close to $A$). Here are some popular choices:]

#para[#strong[J] $S =$ diagonal part of $A$ (the iteration is called #emph[Jacobi]’s #emph[method])]

#para[#strong[GS] $S =$ lower triangular part of $A$ including the diagonal (#emph[Gauss]-#emph[Seidel method])]

#para[#strong[SOR] $S =$ combination of Jacobi and Gauss-Seidel (#emph[successive overrelaxation])]

#para[#strong[ILU] $S =$ approximate $L$ times approximate $U$ (#emph[incomplete] $L U$ #emph[method]).]
