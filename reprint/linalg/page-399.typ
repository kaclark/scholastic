#import "/shared/reprint/book.typ": *
#show: reprint

#para[numbers $cos θ$ and $sin θ$ go into the #emph[first column] of $A$:]

#para[$mat(cos θ; sin θ)$ shows column 1 $A = mat(cos θ, - sin θ; sin θ, cos θ)$ shows both columns.]

#para[For the second column, transform the second vector $(0, 1)$. The figure shows it rotated to $(- sin θ, cos θ)$. #emph[Those numbers go into the second column]. Multiplying $A$ times $(0, 1)$ produces that column. $A$ agrees with $T$ on the basis, and on all $v$.]

#diagram("399-2.png", 36.0, "Rotation of the standard basis and projection onto a 45 degree line")

#caption[Figure 7.3: Two transformations: Rotation by $θ$ and projection onto the $45 degree$ line.]

#example[Example 6]

#para[(#emph[Projection]) Suppose $T$ projects every plane vector onto the $45 degree$ line. Find its matrix for two different choices of the basis. We will find two matrices.]

#step[Solution]

#para[Start with a specially chosen basis, not drawn in Figure 7.3. The basis vector $v_1$ is along the $45 degree$ line. #emph[It projects to itself]: $T (v_1) = v_1$. So the first column of $A$ contains 1 and 0. The second basis vector $v_2$ is along the perpendicular line $(135 degree)$. #emph[This basis vector projects to zero]. So the second column of $A$ contains 0 and 0:]

#para[Projection $A = mat(1, 0; 0, 0)$ when $V$ and $W$ have the $45 degree$ and $135 degree$ basis.]

#para[Now take the standard basis $(1, 0)$ and $(0, 1)$. Figure 7.3b shows how $(1, 0)$ projects to $(frac(1, 2), frac(1, 2))$. That gives the first column of $A$. The other basis vector $(0, 1)$ also projects to $(frac(1, 2), frac(1, 2))$. So the standard matrix for this projection is $A$:]

#display[Same projection $ A = mat(frac(1, 2), frac(1, 2); frac(1, 2), frac(1, 2)) $ for the standard basis.]

#para[Both $A$’s are projection matrices. If you square $A$ it doesn’t change. Projecting twice is the same as projecting once: $T^2 = T$ so $A^2 = A$. Notice what is hidden in that statement: #emph[The matrix for] $T^2$ #emph[is] $A^2$.]
