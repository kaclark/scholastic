#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Important:] $S$ #emph[is not] $c I$. We keep the “1” in the lower corner. Then $[x, y, 1]$ times $S$ is the correct answer in homogeneous coordinates. The origin stays in its normal position because $mat(0,0,1) S = mat(0,0,1)$.]

#para[If we change that 1 to $c$, the result is strange. #emph[The point] $(c x, c y, c z, c)$ #emph[is the same as] $(x, y, z, 1)$. The special property of homogeneous coordinates is that #emph[multiplying by] $c I$ #emph[does not move the point]. The origin in $R^3$ has homogeneous coordinates $(0, 0, 0, 1)$ and $(0, 0, 0, c)$ for every nonzero $c$. This is the idea behind the word “homogeneous.”]

#para[Scaling can be different in different directions. To fit a full-page picture onto a half-page, scale the $y$ direction by $frac(1, 2)$. To create a margin, scale the $x$ direction by $frac(3, 4)$. The graphics matrix is diagonal but not 2 by 2. It is 3 by 3 to rescale a plane and 4 by 4 to rescale a space:]

#display[#emph[Scaling matrices] $ S = mat(3/4,,;, 1/2,;,, 1) $ and $ S = mat(c_1,,,;,c_2,,;,,c_3,;,,,1) "." $]

#para[That last matrix $S$ rescales the $x, y, z$ directions by positive numbers $c_1, c_2, c_3$. The extra column in all these matrices leaves the extra 1 at the end of every vector.]

#para[#emph[Summary] The scaling matrix $S$ is the same size as the translation matrix $T$. They can be multiplied. To translate and then rescale, multiply $v T S$. To rescale and then translate, multiply $v S T$. Are those different? #emph[Yes].]

#para[The point $(x, y, z)$ in $R^3$ has homogeneous coordinates $(x, y, z, 1)$ in $P^3$. This “projective space” is not the same as $R^4$. It is still three-dimensional. To achieve such a thing, $(c x, c y, c z, c)$ is the same point as $(x, y, z, 1)$. Those points of projective space $P^3$ are really lines through the origin in $R^4$.]

#para[Computer graphics uses #emph[affine] transformations, #emph[linear plus shift]. An affine transformation $T$ is executed on $P^3$ by a 4 by 4 matrix with a special fourth column:]

#display[$ A $ $ = mat(a_11, a_12, a_13, 0; a_21, a_22, a_23, 0; a_31, a_32, a_33, 0; a_41, a_42, a_43, 1) $ $ = mat(T(1,0,0), 0; T(0,1,0), 0; T(0,0,1), 0; T(0,0,0), 1) "." $]

#para[The usual 3 by 3 matrix tells us three outputs, this tells four. The usual outputs come from the inputs $(1, 0, 0)$ and $(0, 1, 0)$ and $(0, 0, 1)$. When the transformation is linear, three outputs reveal everything. When the transformation is affine, the matrix also contains the output from $(0, 0, 0)$. Then we know the shift.]

#para[#strong[3. Rotation] A rotation in $RR^2$ or $RR^3$ is achieved by an orthogonal matrix $Q$. The determinant is $+1$. (With determinant $-1$ we get an extra reflection through a mirror.) Include the extra column when you use homogeneous coordinates!]

#display[#emph[Plane rotation] $ Q = mat(cos θ, - sin θ; sin θ, cos θ) $ becomes $ R $ $ = mat(cos θ, -sin θ, 0; sin θ, cos θ, 0; 0, 0, 1) "." $]
