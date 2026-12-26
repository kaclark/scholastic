#import "/shared/reprint/book.typ": *
#show: reprint

#section[3.2 The Nullspace of $A$: Solving $A x = 0$]

#para[This section is about the subspace containing all solutions to $A x = 0$. The $m$ by $n$ matrix $A$ can be square or rectangular. #emph[One immediate solution is] $x = 0$. For invertible matrices this is the only solution. For other matrices, not invertible, there are nonzero solutions to $A x = 0$. #emph[Each solution] $x$ #emph[belongs to the nullspace of] $A$.]

#para[Elimination will find all solutions and identify this very important subspace.]

#highlight[#emph[The nullspace of] $A$ #emph[consists of all solutions to] $A x = 0$. These vectors $x$ are in $R^n$. The nullspace containing all solutions of $A x = 0$ is denoted by $N (A)$.]

#para[Check that the solution vectors form a subspace. Suppose $x$ and $y$ are in the nullspace (this means $A x = 0$ and $A y = 0)$. The rules of matrix multiplication give $A (x + y) = 0 + 0$. The rules also give $A (c x) = c 0$. The right sides are still zero. Therefore $x + y$ and $c x$ are also in the nullspace $N (A)$. Since we can add and multiply without leaving the nullspace, it is a subspace.]

#para[To repeat: The solution vectors $x$ have $n$ components. They are vectors in $R^n$, so #emph[the nullspace is a subspace of] $R^n$. The column space $C (A)$ is a subspace of $R^m$.]

#para[If the right side $b$ is not zero, the solutions of $A x = b$ do #emph[not] form a subspace. The vector $x = 0$ is only a solution if $b = 0$. When the set of solutions does not include $x = 0$, it cannot be a subspace. Section 3.4 will show how the solutions to $A x = b$ (if there are any solutions) are shifted away from the origin by one particular solution.]

#example[Example 1]

#para[$x + 2 y + 3 z = 0$ comes from the 1 by 3 matrix $A = [1 quad 2 quad 3]$. This equation $A x = 0$ produces a plane through the origin $(0, 0, 0)$. The plane is a subspace of $R^3$. #emph[It is the nullspace of] $A$.]

#para[The solutions to $x + 2 y + 3 z = 6$ also form a plane, but not a subspace.]

#example[Example 2]

#para[Describe the nullspace of $A = mat(1, 2; 3, 6)$. This matrix is singular!]

#step[Solution]

#para[Apply elimination to the linear equations $A x = 0$:]

#display[$ cases(x_1 + 2 x_2 = 0, 3 x_1 + 6 x_2 = 0) $ $ → cases(x_1 + 2 x_2 = 0, 0 = 0) $]

#para[There is really only one equation. The second equation is the first equation multiplied by 3. In the row picture, the line $x_1 + 2 x_2 = 0$ is the same as the line $3 x_1 + 6 x_2 = 0$. That line is the nullspace $N (A)$. It contains all solutions $(x_1, x_2)$.]

#para[To describe this line of solutions, here is an efficient way. Choose one point on the line (one “#emph[special solution]”). Then all points on the line are multiples of this one. We choose the second component to be $x_2 = 1$ (a special choice). From the equation $x_1 + 2 x_2 = 0$, the first component must be $x_1 = - 2$. The special solution $s$ is $(- 2, 1)$:]

#highlight[#strong[Special solution] The nullspace of $A = mat(1, 2; 3, 6)$ contains all multiples of $s = mat(-2; 1)$.]
