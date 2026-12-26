#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[The length of] $u × v$ #emph[equals the area of the parallelogram with sides] $u$ #emph[and] $v$. This will be important: In this example the area is 10.]

#example[Example 8]

#para[The cross product of $u = (1, 1, 1)$ and $v = (1, 1, 2)$ is $(1, - 1, 0)$:]

#display[$ mat(delim: "|", i, j, k; 1, 1, 1; 1, 1, 2) $ $ = i mat(delim: "|", 1, 1; 1, 2) $ $ - j mat(delim: "|", 1, 1; 1, 2) + k mat(delim: "|", 1, 1; 1, 1) $ $ = i - j "." $]

#para[This vector $(1, - 1, 0)$ is perpendicular to $(1, 1, 1)$ and $(1, 1, 2)$ as predicted. Area $= sqrt(2)$.]

#example[Example 9]

#para[The cross product of $(1, 0, 0)$ and $(0, 1, 0)$ obeys the #emph[right hand rule]. It goes up not down:]

#diagram("287-1.png", 28.56, "Right hand rule for the cross product of the first and second unit vectors.")

#para[Thus $i × j = k$. The right hand rule also gives $j × k = i$ and $k × i = j$. Note the cyclic order. In the opposite order (anti-cyclic) the thumb is reversed and the cross product goes the other way: $k × j = - i$ and $i × k = - j$ and $j × i = - k$. You see the three plus signs and three minus signs from a 3 by 3 determinant.]

#para[The definition of $u × v$ can be based on vectors instead of their components:]

#highlight[#strong[Definition] The #emph[cross product] is a vector with length $norm(u) norm(v) abs(sin θ)$. Its direction is perpendicular to $u$ and $v$. It points “up” or “down” by the right hand rule.]

#para[This definition appeals to physicists, who hate to choose axes and coordinates. They see $(u_1, u_2, u_3)$ as the position of a mass and $(F_x, F_y, F_z)$ as a force acting on it. If $F$ is parallel to $u$, then $u × F = 0$—there is no turning. The cross product $u × F$ is the turning force or #emph[torque]. It points along the turning axis (perpendicular to $u$ and $F$). Its length $norm(u) norm(F) sin θ$ measures the “moment” that produces turning.]

#heading[Triple Product = Determinant = Volume]

#para[Since $u × v$ is a vector, we can take its dot product with a third vector $w$. That produces the #emph[triple product] $(u × v) dot w$. It is called a “scalar” triple product, because it is a number. In fact it is a determinant—it gives the volume of the $u, v, w$ box:]

#display(number: "(13)")[#strong[Triple product] $ (u × v) dot w $ $ = mat(delim: "|", w_1, w_2, w_3; u_1, u_2, u_3; v_1, v_2, v_3) $ $ = mat(delim: "|", u_1, u_2, u_3; v_1, v_2, v_3; w_1, w_2, w_3) "." $]
