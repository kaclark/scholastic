#import "/shared/reprint/book.typ": *
#show: reprint

#para[The linear-plus-shift transformation $T (v) = A v + u_0$ is called “#emph[affine]”. Straight lines stay straight although $T$ is not linear. Computer graphics works with affine transformations in Section 8.6, because we must be able to move images.]

#example[Example 1]

#para[Choose a fixed vector $a = (1, 3, 4)$, and let $T (v)$ be the dot product $a dot v$:]

#para[The input is $v = (v_1, v_2, v_3)$. The output is $T (v) = a dot v$ $= v_1 + 3 v_2 + 4 v_3$.]

#para[#emph[This is linear]. The inputs $v$ come from three-dimensional space, so $V = R^3$. The outputs are just numbers, so the output space is $W = R^1$. We are multiplying by the row matrix $A = mat(1,3,4)$. Then $T (v) = A v$.]

#para[You will get good at recognizing which transformations are linear. If the output involves squares or products or lengths, $v_1^2$ or $v_1 v_2$ or $norm(v)$, then $T$ is not linear.]

#example[Example 2]

#para[The length $T (v) = norm(v)$ is not linear. Requirement (a) for linearity would be $norm(v + w) = norm(v) + norm(w)$. Requirement (b) would be $norm(c v) = c norm(v)$. Both are false!]

#para[#emph[Not] (a): The sides of a triangle satisfy an #emph[inequality] $norm(v + w) ≤ norm(v) + norm(w)$.]

#para[#emph[Not] (b): The length $norm(- v)$ is not $- norm(v)$. For negative $c$, we fail.]

#example[Example 3]

#para[(Important) $T$ is the transformation that #emph[rotates every vector by] $30 degree$. The “#emph[domain]” is the $x y$ plane (all input vectors $v$). The “#emph[range]” is also the $x y$ plane (all rotated vectors $T (v)$). We described $T$ without a matrix: rotate by $30 degree$.]

#para[Is rotation linear? #emph[Yes it is]. We can rotate two vectors and add the results. The sum of rotations $T (v) + T (w)$ is the same as the rotation $T (v + w)$ of the sum. The whole plane is turning together, in this linear transformation.]

#heading[Lines to Lines, Triangles to Triangles]

#para[Figure 7.1 shows the line from $v$ to $w$ in the input space. It also shows the line from $T (v)$ to $T (w)$ in the output space. Linearity tells us: Every point on the input line goes onto the output line. And more than that: #emph[Equally spaced points go to equally spaced points]. The middle point $u = frac(1, 2) v + frac(1, 2) w$ goes to the middle point $T (u) = frac(1, 2) T (v) + frac(1, 2) T (w)$.]

#para[The second figure moves up a dimension. Now we have three corners $v_1, v_2, v_3$. Those inputs have three outputs $T (v_1), T (v_2), T (v_3)$. #emph[The input triangle goes onto the output triangle]. Equally spaced points stay equally spaced (along the edges, and then between the edges). The middle point $u = frac(1, 3) (v_1 + v_2 + v_3)$ goes to the middle point $T (u)$ $= frac(1, 3) (T (v_1) + T (v_2) + T (v_3))$.]

#para[#emph[The rule of linearity extends to combinations of three vectors or $n$ vectors:]]

#display[#strong[Linearity] $ u = c_1 v_1 + c_2 v_2 $ $ + dots.c + c_n v_n $ transforms to]

#display(number: "(1)")[$ T (u) = c_1 T (v_1) + c_2 T (v_2) $ $ + dots.c + c_n T (v_n) $]
