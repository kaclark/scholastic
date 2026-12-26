#import "/shared/reprint/book.typ": *
#show: reprint

#para[These calculations can be streamlined. Each simplex step solves three linear systems with the same matrix $B$. (This is the $m$ by $m$ matrix that keeps the $m$ basic columns of $A$.) When a column enters and an old column leaves, there is a quick way to update $B^(-1)$. That is how most codes organize the simplex method.]

#para[Our text on #emph[Computational Science and Engineering] includes a short code with comments. (The code is also on math.mit.edu/cse) The best $y^(ast)$ solves $m$ equations $A^T y^(ast) = c$ in the $m$ components that are nonzero in $x^(ast)$. Then we have optimality $x^T s = 0$ and this is duality: #emph[Either] $x_j^(ast) = 0$ #emph[or the] “#emph[slack]” #emph[in] $s^(ast) = c - A^T y^(ast)$ #emph[has] $s_j^(ast) = 0$.]

#para[When $x^(ast) = (0, 4, 0)$ was the optimal corner $Q$, the cheater’s price was set by $y^(ast) = 3$.]

#heading[Interior Point Methods]

#para[The simplex method moves along the edges of the feasible set, eventually reaching the optimal corner $x^(ast)$. #emph[Interior point methods move inside the feasible set] (where $x > 0$). These methods hope to go more directly to $x^(ast)$. They work well.]

#para[One way to stay inside is to put a barrier at the boundary. Add extra cost as a #emph[logarithm that blows up] when any variable $x_j$ touches zero. The best vector has $x > 0$. The number $θ$ is a small parameter that we move toward zero.]

#display(number: "(2)")[#strong[Barrier problem] Minimize $ c^T x $ $ - θ (log x_1 + dots.c + log x_n) $ with $ A x = b $]

#para[This cost is nonlinear (but linear programming is already nonlinear from inequalities). The constraints $x_j ≥ 0$ are not needed because $log x_j$ becomes infinite at $x_j = 0$.]

#para[The barrier gives an #emph[approximate problem] for each $θ$. The $m$ constraints $A x = b$ have Lagrange multipliers $y_1$, $dots.h, y_m$. This is the good way to deal with constraints.]

#display(number: "(3)")[$ y $ from Lagrange $ L (x, y, θ) $ $ = c^T x - θ (sum log x_i) $ $ - y^T (A x - b) $]

#para[$partial L slash partial y = 0$ brings back $A x = b$. The derivatives $partial L slash partial x_j$ are interesting!]

#display(number: "(4)")[#strong[Optimality in barrier pbm] $ frac(∂ L, ∂ x_j) = c_j - frac(θ, x_j) - (A^T y)_j = 0 $ which is $ x_j s_j = θ "." $]

#para[The true problem has $x_j s_j = 0$. The barrier problem has $x_j s_j = θ$. The solutions $x^(ast) (θ)$ lie on the #emph[central path] to $x^(ast) (0)$. Those $n$ optimality equations $x_j s_j = θ$ are nonlinear, and we solve them iteratively by Newton’s method.]

#para[The current $x, y, s$ will satisfy $A x = b, x ≥ 0$ and $A^T y + s = c$, #emph[but not] $x_j s_j = θ$. Newton’s method takes a step $Δ x, Δ y, Δ s$. By ignoring the second-order term $Δ x Δ s$ in $(x + Δ x) (s + Δ s) = θ$, the corrections in $x, y, s$ come from linear equations:]

#display(number: "(5)")[#strong[Newton step] $ cases(A Δ x = 0, A^T Δ y + Δ s = 0, s_j Δ x_j + x_j Δ s_j = θ - x_j s_j) $]
