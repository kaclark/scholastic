#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.4 Numerical Methods for Systems]

#para[We now discuss the numerical approximation of solutions of systems of differential equations. Our goal is to apply the methods of Sections 6.1 through 6.3 to the initial value problem]

#display(number: "(1)")[$ bold(x)' = bold(f) (t, bold(x)), quad bold(x) (t_0) = bold(x)_0 $]

#para[for a system of $m$ first-order differential equations. In (1) the independent variable is the scalar $t$, and]

#para[$bold(x) = (x_1, x_2, dots.c, x_m)$ and $bold(f) = (f_1, f_2, dots.c, f_m)$]

#para[are vector-valued functions. If the component functions of $bold(f)$ and their first-order partial derivatives are all continuous in a neighborhood of the point $(t_0, bold(x)_0)$, then Theorems 3 and 4 of the Appendix guarantee the existence and uniqueness of a solution $bold(x) = bold(x) (t)$ of (1) on some subinterval \[of the $t$-axis\] containing $t_0$. With this assurance we can proceed to discuss the numerical approximation of this solution.]

#para[Beginning with step size $h$, we want to approximate the values of $bold(x) (t)$ at the points $t_1$, $t_2$, $t_3$,$dots.c$, where $t_(n + 1) = t_n + h$ for $n ≥ 0$. Suppose that we have already computed the #emph[approximations]]

#display[$ bold(x)_1, quad bold(x)_2, quad bold(x)_3, quad dots.c, quad bold(x)_n $]

#para[to the #emph[actual values]]

#display[$ bold(x) (t_1), quad bold(x) (t_2), quad bold(x) (t_3), $ $ dots.c, quad bold(x) (t_n) $]

#para[of the exact solution of the system in (1). We can then make the step from $bold(x)_n$ to the next approximation $bold(x)_(n + 1) ≈ bold(x) (t_(n + 1))$ by any one of the methods of Sections 6.1 through 6.3. Essentially all that is required is to write the iterative formula of the selected method in the vector notation of the present discussion.]

#heading[Euler Methods for Systems]

#para[For example, the iterative formula of Euler’s method for systems is]

#display(number: "(2)")[$ bold(x)_(n + 1) = bold(x)_n + h bold(f) (t, bold(x)_n) . $]

#para[To examine the case $m = 2$ of a pair of first-order differential equations, let us write]

#para[$bold(x) = mat(x; y)$ and $bold(f) = mat(f; g) .$]

#para[Then the initial value problem in (1) is]

#display[$ x' = f (t, x, y), quad x (t_0) = x_0, $]

#display(number: "(3)")[$ y' = g (t, x, y), quad y (t_0) = y_0, $]

#para[and the scalar components of the vector formula in (2) are]

#display[$ x_(n + 1) = x_n + h f (t_n, x_n, y_n), $]

#display(number: "(4)")[$ y_(n + 1) = y_n + h g (t_n, x_n, y_n) . $]
