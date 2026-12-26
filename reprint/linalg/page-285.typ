#import "/shared/reprint/book.typ": *
#show: reprint

#para[determinants are also obeyed by volumes. When an edge is stretched by a factor $t$, the volume is multiplied by $t$. When edge 1 is added to edge $1'$, the new box has edge $1 + 1'$. Its volume is the sum of the two original volumes. This is Figure 5.3b lifted into three dimensions or $n$ dimensions. I would draw the boxes but this paper is only two-dimensional.]

#diagram("285-1.png", 25.56, "A parallelepiped with edges given by three row vectors.")

#caption[Figure 5.4: Three-dimensional box formed from the three rows of $A$.]

#para[The unit cube has volume $= 1$, which is $det I$. Row exchanges or edge exchanges leave the same box and the same absolute volume. The determinant changes sign, to indicate whether the edges are a #emph[right-handed triple] $(det A > 0)$ or a #emph[left-handed triple] $(det A < 0)$. The box volume follows the rules for determinants, so volume of the box $=$ absolute value of the determinant.]

#example[Example 5]

#para[Suppose a rectangular box ($90 degree$ angles) has side lengths $r, s$, and $t$. Its volume is $r$ times $s$ times $t$. The diagonal matrix with entries $r, s$, and $t$ produces those three sides. Then $det A$ also equals $r s t$.]

#example[Example 6]

#para[In calculus, the box is infinitesimally small! To integrate over a circle, we might change $x$ and $y$ to $r$ and $θ$. Those are polar coordinates: $x = r cos θ$ and $y = r sin θ$. The area of a “polar box” is a determinant $J$ times $d r d θ$:]

#display[$ J = mat(delim: "|", partial x slash partial r, partial x slash partial θ; partial y slash partial r, partial y slash partial θ) $ $ = mat(delim: "|", cos θ, -r sin θ; sin θ, r cos θ) = r "." $]

#para[This determinant is the $r$ in the small area $d A = r d r d θ$. The stretching factor $J$ goes into double integrals just as $d x slash d u$ goes into an ordinary integral $integral d x = integral (d x slash d u) d u$. For triple integrals the Jacobian matrix $J$ with nine derivatives will be 3 by 3.]
