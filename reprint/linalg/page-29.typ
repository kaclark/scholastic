#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The dot product is $v dot w$ $= (3) (4) + (4) (3)$ $= 24$. The length of $v$ is $norm(v) = sqrt(9 + 16) = 5$ and also $norm(w) = 5$. The sum $v + w = (7, 7)$ has length $7 sqrt(2) < 10$.]

#display[Schwarz inequality $ | v dot w | ≤ norm(v) norm(w) $ is $ 24 < 25 "." $]

#display[Triangle inequality $ norm(v + w) ≤ norm(v) + norm(w) $ is $ 7 sqrt(2) < 5 + 5 "." $]

#display[Cosine of angle $cos θ = frac(24, 25)$ Thin angle from $v = (3, 4)$ to $w = (4, 3)$]

#para[Suppose one vector is a multiple of the other as in $w = c v$. Then the angle is $0 degree$ or $180 degree$. In this case $| cos θ | = 1$ and $| v dot w |$ #emph[equals] $norm(v) norm(w)$. If the angle is $0 degree$, as in $w = 2 v$, then $norm(v + w) = norm(v) + norm(w)$. The triangle is completely flat.]

#example[1.2B]

#para[Find a unit vector $u$ in the direction of $v = (3, 4)$. Find a unit vector $U$ that is perpendicular to $u$. How many possibilities for $U$?]

#step[Solution]

#para[For a unit vector $u$, divide $v$ by its length $norm(v) = 5$. For a perpendicular vector $V$ we can choose $(- 4, 3)$ since the dot product $v dot V$ is $(3) (- 4) + (4) (3) = 0$. For a #emph[unit] vector $U$, divide $V$ by its length $norm(V)$:]

#display[$ u = frac(v, norm(v)) = (3/5,4/5) $ $ U = frac(V, norm(V)) = (-4/5,3/5) $ $ u dot U = 0 $]

#para[The only other perpendicular unit vector would be $- U = (frac(4, 5), - frac(3, 5))$.]

#example[1.2C]

#para[Find a vector $x = (c, d)$ that has dot products $x dot r = 1$ and $x dot s = 0$ with the given vectors $r = (2, - 1)$ and $s = (- 1, 2)$.]

#para[How is this question related to Example 1.1C, which solved $c v + d w = b = (1, 0)$?]

#step[Solution]

#para[Those two dot products give linear equations for $c$ and $d$. Then $x = (c, d)$.]

#display[$ cases(x dot r = 1, x dot s = 0) $ $ cases(2 c - d = 1, -c + 2 d = 0) $ The same equations as in Worked Example 1.1C]

#para[The second equation makes $x$ perpendicular to $s = (- 1, 2)$. So I can see the geometry: Go in the perpendicular direction $(2, 1)$. When you reach $x = frac(1, 3) (2, 1)$, the dot product with $r = (2, - 1)$ has the required value $x dot r = 1$.]

#highlight[#emph[Comment on] $n$ #emph[equations for] $x = (x_1, dots.h, x_n)$ #emph[in] $n$-#emph[dimensional space]]

#para[Section 1.1 would start with column vectors $v_1, dots.h, v_n$. The goal is to combine them to produce a required vector $x_1 v_1 + dots.c +$ $x_n v_n$ $= b$. This section would start from vectors $r_1$, $dots.h, r_n$. Now the goal is to find $x$ with the required dot products $x dot r_i = b_i$.]

#para[Soon the $v$’s will be the columns of a matrix $A$, and the $r$’s will be the rows of $A$. Then the (one and only) problem will be to solve $A x = b$.]
