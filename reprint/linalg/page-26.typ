#import "/shared/reprint/book.typ": *
#show: reprint

#para[The borderline is where vectors are perpendicular to $v$. On that dividing line between plus and minus, $(1, - 3)$ is perpendicular to $(3, 1)$. The dot product is zero.]

#para[The dot product reveals the exact angle $θ$. This is not necessary for linear algebra—you could stop here! Once we have matrices, we won’t come back to $θ$. But while we are on the subject of angles, this is the place for the formula.]

#para[Start with unit vectors $u$ and $U$. The sign of $u dot U$ tells whether $θ < 90 degree$ or $θ > 90 degree$. Because the vectors have length 1, we learn more than that. #emph[The dot product] $u dot U$ #emph[is the cosine of] $θ$. This is true in any number of dimensions.]

#highlight[Unit vectors $u$ and $U$ at angle $θ$ have $u dot U = cos θ$. Certainly $| u dot U | ≤ 1$.]

#para[Remember that $cos θ$ is never greater than 1. It is never less than $- 1$. #emph[The dot product of unit vectors is between] $- 1$ #emph[and] 1.]

#para[Figure 1.9 shows this clearly when the vectors are $u = (cos θ, sin θ)$ and $i = (1, 0)$. The dot product is $u dot i = cos θ$. That is the cosine of the angle between them.]

#para[After rotation through any angle $α$, these are still unit vectors. The vector $i = (1, 0)$ rotates to $(cos α, sin α)$. The vector $u$ rotates to $(cos β, sin β)$ with $β = α + θ$. Their dot product is $cos α cos β + sin α sin β$. From trigonometry this is the same as $cos (β - α)$. But $β - α$ is the angle $θ$, so the dot product is $cos θ$.]

#diagram("26-1.png", 29.02, "A rotation preserves the angle between two unit vectors.")

#caption[Figure 1.9: The dot product of unit vectors is the cosine of the angle $θ$.]

#para[Problem 24 proves $| u dot U | ≤ 1$ directly, without mentioning angles. The inequality and the cosine formula $u dot U = cos θ$ are always true for unit vectors.]

#para[#emph[What if] $v$ #emph[and] $w$ #emph[are not unit vectors]? Divide by their lengths to get $u = v slash norm(v)$ and $U = w slash norm(w)$. Then the dot product of those unit vectors $u$ and $U$ gives $cos θ$.]

#display[#strong[Cosine formula] If $ v $ and $ w $ are nonzero vectors then $ frac(v dot w, norm(v) norm(w)) = cos θ "." $]
