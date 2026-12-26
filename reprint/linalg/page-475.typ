#import "/shared/reprint/book.typ": *
#show: reprint

#question("11", key: "8.7-11", answer: 559)[Project $(3, 3, 3)$ onto those planes. Use $P$ in Problem 9 and $T_- P T_+$ in Problem 10.]

#question("12", key: "8.7-12")[If you project a square onto a plane, what shape do you get?]

#question("13", key: "8.7-13", answer: 559)[If you project a cube onto a plane, what is the outline of the projection? Make the projection plane perpendicular to a diagonal of the cube.]

#question("14", key: "8.7-14", answer: 559)[The 3 by 3 mirror matrix that reflects through the plane $n^T v = 0$ is $M = I - 2 n n^T$. Find the reflection of the point $(3, 3, 3)$ in the plane $frac(2, 3) x + frac(2, 3) y + frac(1, 3) z = 0$.]

#question("15", key: "8.7-15", answer: 559)[Find the reflection of $(3, 3, 3)$ in the plane $frac(2, 3) x + frac(2, 3) y + frac(1, 3) z = 1$. Take three steps $T_- M T_+$ using 4 by 4 matrices: translate by $T_-$ so the plane goes through the origin, reflect the translated point $(3, 3, 3, 1) T_-$ in that plane, then translate back by $T_+$.]

#question("16", key: "8.7-16")[The vector between the origin $(0, 0, 0, 1)$ and the point $(x, y, z, 1)$ is the difference $v =$ \_\_\_\_\_\_. In homogeneous coordinates, vectors end in \_\_\_\_\_\_. So we add a \_\_\_\_\_\_ to a point, not a point to a point.]

#question("17", key: "8.7-17", answer: 559)[If you multiply only the #emph[last] coordinate of each point to get $(x, y, z, c)$, you rescale the whole space by the number \_\_\_\_\_\_. This is because the point $(x, y, z, c)$ is the same as $(quad,quad,quad,1)$.]
