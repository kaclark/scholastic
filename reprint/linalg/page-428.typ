#import "/shared/reprint/book.typ": *
#show: reprint

#para[$A^T A$ corresponds to a second derivative. $A$ is a “difference matrix” and $A^T A$ is a “second difference matrix”. #emph[The matrix has] $- 1, 2, - 1$ #emph[and the equation has] $- d^2 u slash d x^2$:]

#display[$ -u_(i+1) + 2 u_i - u_(i-1) $ is a #strong[second difference] $ -frac(d^2 u, d x^2) $ is a #strong[second derivative].]

#para[Now we see why this symmetric matrix is a favorite. When we meet a first derivative $d u slash d x$, we have three choices (#emph[forward, backward, and centered differences]):]

#display[$ frac(d u, d x) ≃ frac(u(x + Δ x) - u(x), Δ x) $ or $ frac(u(x) - u(x - Δ x), Δ x) $ or $ frac(u(x + Δ x) - u(x - Δ x), 2 Δ x) "." $]

#para[When we meet $d^2 u slash d x^2$, the natural choice is $u(x + Δ x) - 2 u(x)$ $+ u(x - Δ x)$, divided by $(Δ x)^2$. #emph[Why reverse these signs to] $- 1, 2, - 1$? Because the positive definite matrix has $+ 2$ on the diagonal. First derivatives are #emph[antisymmetric]; the transpose has a minus sign. So second differences are negative definite, and we change to $- d^2 u slash d x^2$.]

#para[We have moved from vectors to functions. Scientific computing moves the other way. It starts with a differential equation like $(12)$. Sometimes there is a formula for the solution $u (x)$, more often not. In reality we #emph[create] the discrete matrix $K$ by approximating the continuous problem. Watch how the boundary conditions on $u$ come in! By missing $u_0$ we treat it (correctly) as zero:]

#display(number: "(13)")[#strong[Fixed-fixed] $ A u = frac(1, Δ x) mat(1, 0, 0; -1, 1, 0; 0, -1, 1; 0, 0, -1) vec(u_1, u_2, u_3) $ $ ≈ frac(d u, d x) $ with $ cases(u_0 = 0, u_4 = 0) $]

#para[Fixing the top end gives the boundary condition $u_0 = 0$. What about the free end, when the bar hangs in the air? Row 4 of $A$ is gone and so is $u_4$. The boundary condition must come from $A^T$. It is the missing $y_4$ that we are treating (correctly) as zero:]

#display(number: "(14)")[#strong[Fixed-free] $ A^T y = frac(1, Δ x) mat(1, -1, 0; 0, 1, -1; 0, 0, 1) vec(y_1, y_2, y_3) $ $ ≈ -frac(d y, d x) $ with $ cases(u_0 = 0, y_4 = 0) $]

#para[#emph[The boundary condition] $y_4 = 0$ #emph[at the free end becomes] $d u slash d x = 0$, since $y = A u$ corresponds to $d u slash d x$. The force balance $A^T y = f$ at that end (in the air) is $0 = 0$. The last row of $K_1 u = f$ has entries $- 1, 1$ to reflect this condition $d u slash d x = 0$.]

#para[May I summarize this section? I hope this example will help you turn calculus into linear algebra, replacing differential equations by difference equations. If your step $Δ x$ is small enough, you will have a totally satisfactory solution.]

#display[The equation is $ - frac(d, d x) (c(x) frac(d u,d x)) $ $ = f (x) $ with $ u (0) = 0 $ and $ [u(1) "or" frac(d u,d x) (1)] = 0 $]

#para[Divide the bar into $N$ pieces of length $Δ x$. Replace $d u slash d x$ by $A u$ and $- d y slash d x$ by $A^T y$. Now $A$ and $A^T$ include $1 slash Δ x$. The end conditions are $u_0 = 0$ and \[$u_N = 0$ or $y_N = 0$\].]
