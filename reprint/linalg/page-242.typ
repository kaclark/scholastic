#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[To repeat:] $Q^T Q = I$ even when $Q$ is rectangular. In that case $Q^T$ is only an inverse from the left. For square matrices we also have $Q Q^T = I$, so $Q^T$ is the two-sided inverse of $Q$. The rows of a square $Q$ are orthonormal like the columns. #emph[The inverse is the transpose.] In this square case we call $Q$ an #emph[orthogonal matrix].¹]

#para[Here are three examples of orthogonal matrices—rotation and permutation and reflection. The quickest test is to check $Q^T Q = I$.]

#example[Example 1]

#para[(Rotation) $Q$ rotates every vector in the plane clockwise by the angle $θ$:]

#display[$ Q = mat(cos θ, -sin θ; sin θ, cos θ) $ and $ Q^T = Q^(-1) = mat(cos θ, sin θ; -sin θ, cos θ) "." $]

#para[The columns of $Q$ are orthogonal (take their dot product). They are unit vectors because $sin^2 θ + cos^2 θ = 1$. Those columns give an #emph[orthonormal basis] for the plane $R^2$. The standard basis vectors $i$ and $j$ are rotated through $θ$ (see Figure 4.10a). $Q^(-1)$ rotates vectors back through $-θ$. It agrees with $Q^T$, because the cosine of $-θ$ is the cosine of $θ$, and $sin (- θ) = - sin θ$. We have $Q^T Q = I$ and $Q Q^T = I$.]

#example[Example 2]

#para[(Permutation) These matrices change the order to $(y, z, x)$ and $(y, x)$:]

#display[$ mat(0, 1, 0; 0, 0, 1; 1, 0, 0) mat(x; y; z) $ $ = mat(y; z; x) $ and $ mat(0, 1; 1, 0) mat(x; y) = mat(y; x) "." $]

#para[All columns of these $Q$’s are unit vectors (their lengths are obviously 1). They are also orthogonal (the 1’s appear in different places). #emph[The inverse of a permutation matrix is its transpose]. The inverse puts the components back into their original order:]

#display[Inverse $ = $ transpose: $ mat(0, 0, 1; 1, 0, 0; 0, 1, 0) mat(y; z; x) $ $ = mat(x; y; z) $ and $ mat(0, 1; 1, 0) mat(y; x) = mat(x; y) "." $]

#highlight[#emph[Every permutation matrix is an orthogonal matrix.]]

#example[Example 3]

#para[(Reflection) If $u$ is any unit vector, set $Q = I - 2 u u^T$. Notice that $u u^T$ is a matrix while $u^T u$ is the number $norm(u)^2 = 1$. Then $Q^T$ and $Q^(-1)$ both equal $Q$:]

#display(number: "(2)")[$ Q^T = I - 2 u u^T = Q $ and $ Q^T Q = I - 4 u u^T $ $ + 4 u u^T u u^T = I "." $]

#para[Reflection matrices $I - 2 u u^T$ are symmetric and also orthogonal. If you square them, you get the identity matrix: $Q^2 = Q^T Q = I$. Reflecting twice through a mirror brings back the original. Notice $u^T u = 1$ inside $4 u u^T u u^T$ in equation $(2)$.]

#quiet[¹“Orthonormal matrix” would have been a better name for $Q$, but it’s not used. Any matrix with orthonormal columns has the letter $Q$, but we only call it an #emph[orthogonal matrix] when it is square.]
