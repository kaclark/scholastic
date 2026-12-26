#import "/shared/reprint/book.typ": *
#show: reprint

#step[PROBLEM 1]

#para[Suppose that $f (x, y) = u_0$, a constant. Compute the coefficients in (18) to obtain the solution]

#display[$ u (x, y, t) $ $ = frac(16 u_0, π^2) sum_(m "odd") sum_(n "odd") $ $ frac(exp (- γ_(m n)^2 k t), m n) sin frac(m π x, a) sin frac(n π y, b) . $]

#step[PROBLEM 2]

#para[Replace the boundary conditions (2) in Example 1 with]

#display[$ u (0, y, t) = u (x, 0, t) = 0, $]

#display[$ h u (a, y, t) + u_x (a, y, t) $ $ = h u (x, b, t) $ $ + u_y (x, b, t) = 0. $]

#para[Thus the edges $x = 0$ and $y = 0$ are still held at temperature zero, but now heat transfer takes place along the edges $x = a$ and $y = b$. Then derive the solution]

#display[$ u (x, y, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) exp (- γ_(m n)^2 k t) $ $ sin frac(α_m x, a) sin frac(β_n y, b) $]

#para[where $γ_(m n)^2 = (α_m slash a)^2 + (β_n slash b)^2$, $brace.l α_m brace.r$ are the positive roots of $h a tan x = - x$, $brace.l β_n brace.r$ are the positive roots of $h b tan x = - x$, and]

#display[$ c_(m n) = frac(4, A_m B_n) integral_0^a integral_0^b f (x, $ $ y) sin frac(α_m x, a) sin frac(β_n y, b) d y d x, $]

#para[where $A_m = (h a + cos^2 α_m) slash h$ and $B_n = (h b + cos^2 β_n) slash h$.]

#step[PROJECT A]

#para[Suppose that the three edges $x = 0$, $y = 0$, and $y = b$ of the plate of Example 1 are held at temperature zero, but the fourth edge $x = a$ is insulated, with corresponding boundary conditions]

#display[$ u (0, y, t) = u (x, 0, t) $ $ = u (x, b, t) = u_x (a, y, t) = 0. $]

#para[If the plate’s initial temperature is $u (x, y, 0) = f (x, y)$, show that its temperature function is given by]

#display(number: "(19)")[$ u (x, y, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 1)^(infinity) c_(m n) exp (- γ_(m n)^2 k t) $ $ sin frac((2 m - 1) π x, 2 a) sin frac(n π y, b), $]

#para[where]

#display[$ (frac(γ_(m n), π))^2 $ $ = (frac(2 m - 1, a))^2 + (frac(n, b))^2 $]

#para[and]

#display[$ c_(m n) = frac(4, a b) integral_0^a integral_0^b f (x, $ $ y) sin frac((2 m - 1) π x, 2 a) sin frac(n π y, b) d y d x . $]

#para[The result of Problem 21 in Section 8.3 may be useful. If $f (x, y) ≡ u_0$ (a constant), show that Eq. (19) yields]

#display(number: "(20)")[$ u (x, y, t) $ $ = frac(16 u_0, π^2) sum_(m = 1)^(infinity) sum_(n "odd") frac(exp (- γ_(m n)^2 k t), (2 m - 1) n) $ $ sin frac((2 m - 1) π x, 2 a) sin frac(n π y, b) . $]
