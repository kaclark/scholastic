#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. Computer graphics needs shift operations $T (v) = v + v_0$ as well as linear operations $T(v) = A v$.]

#para[2\. A shift in $R^n$ can be executed by a matrix of order $n + 1$, using homogeneous coordinates.]

#para[3\. The extra component 1 in $mat(x,y,z,1)$ is preserved when all matrices have the numbers $0, 0, 0, 1$ as last column.]

#section[Problem Set 8.7]

#question("1", key: "8.7-1", answer: 558)[A typical point in $R^3$ is $x i + y j + z k$. The coordinate vectors $i, j$, and $k$ are $(1, 0, 0), (0, 1, 0), (0, 0, 1)$. The coordinates of the point are $(x, y, z)$.]

#para[This point in computer graphics is $x i + y j + z k +$ origin. Its homogeneous coordinates are $(quad,quad,quad,quad)$. Other coordinates for the same point are $(quad,quad,quad,quad)$.]

#question("2", key: "8.7-2")[A linear transformation $T$ is determined when we know $T (i), T (j), T (k)$. For an affine transformation we also need $T$ (\_\_\_\_\_\_). The input point $(x, y, z, 1)$ is transformed to $x T (i) + y T (j)$ $+ z T (k) +$ \_\_\_\_\_\_.]

#question("3", key: "8.7-3")[Multiply the 4 by 4 matrix $T$ for translation along $(1, 4, 3)$ and the matrix $T_1$ for translation along $(0, 2, 5)$. The product $T T_1$ is translation along \_\_\_\_\_\_.]

#question("4", key: "8.7-4", answer: 558)[Write down the 4 by 4 matrix $S$ that scales by a constant $c$. Multiply $S T$ and also $T S$, where $T$ is translation by $(1, 4, 3)$. To blow up the picture around the center point $(1, 4, 3)$, would you use $v S T$ or $v T S$?]

#question("5", key: "8.7-5", answer: 558)[What scaling matrix $S$ (in homogeneous coordinates, so 3 by 3) would produce a 1 by 1 square page from a standard 8.5 by 11 page?]

#question("6", key: "8.7-6")[What 4 by 4 matrix would move a corner of a cube to the origin and then multiply all lengths by 2? The corner of the cube is originally at $(1, 1, 2)$.]

#question("7", key: "8.7-7")[When the three matrices in equation 1 multiply the unit vector $a$, show that they give $(cos θ) a$ and $(1 - cos θ) a$ and 0. Addition gives $a Q = a$ and the rotation axis is not moved.]

#question("8", key: "8.7-8")[If $b$ is perpendicular to $a$, multiply by the three matrices in 1 to get $(cos θ) b$ and 0 and a vector perpendicular to $b$. So $Q b$ makes an angle $θ$ with $b$. #emph[This is rotation].]

#question("9", key: "8.7-9", answer: 558)[What is the 3 by 3 projection matrix $I - n n^T$ onto the plane $frac(2, 3) x + frac(2, 3) y + frac(1, 3) z = 0$? In homogeneous coordinates add $0, 0, 0, 1$ as an extra row and column in $P$.]

#question("10", key: "8.7-10", answer: 559)[With the same 4 by 4 matrix $P$, multiply $T_- P T_+$ to find the projection matrix onto the plane $frac(2, 3) x + frac(2, 3) y + frac(1, 3) z = 1$. The translation $T_-$ moves a point on that plane (choose one) to $(0, 0, 0, 1)$. The inverse matrix $T_+$ moves it back.]
