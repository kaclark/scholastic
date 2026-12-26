#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("24-1.png", 36.0, "Right triangles illustrate lengths in two dimensions and the space diagonal of a rectangular box.")

#caption[Figure 1.6: The length $sqrt(v dot v)$ of two-dimensional and three-dimensional vectors.]

#example[Example 4]

#para[The standard unit vectors along the $x$ and $y$ axes are written $i$ and $j$. In the $x y$ plane, the unit vector that makes an angle “theta” with the $x$ axis is $(cos θ, sin θ)$:]

#display[#strong[Unit vectors] $ i = mat(1; 0) $ and $ j = mat(0; 1) $ and $ u = mat(cos θ; sin θ) "." $]

#para[When $θ = 0$, the horizontal vector $u$ is $i$. When $θ = 90 degree$ (or $frac(π, 2)$ radians), the vertical vector is $j$. At any angle, the components $cos θ$ and $sin θ$ produce $u dot u = 1$ because $cos^2 θ + sin^2 θ = 1$. These vectors reach out to the unit circle in Figure 1.7. Thus $cos θ$ and $sin θ$ are simply the coordinates of that point at angle $θ$ on the unit circle.]

#para[Since $(2, 2, 1)$ has length 3, the vector $(frac(2, 3), frac(2, 3), frac(1, 3))$ has length 1. Check that $u dot u =$ $frac(4, 9) + frac(4, 9) + frac(1, 9) = 1$. For a unit vector, #strong[divide any nonzero] $v$ by #strong[its length] $norm(v)$.]

#highlight[#strong[Unit vector] $u = v slash norm(v)$ is a unit vector in the same direction as $v$.]

#diagram("24-2.png", 35.6, "Two unit circles with vectors along the coordinate axes and at angles of 45 degrees and theta.")

#caption[Figure 1.7: The coordinate vectors $i$ and $j$. The unit vector $u$ at angle $45 degree$ (left) divides $v = (1, 1)$ by its length $norm(v) = sqrt(2)$. The unit vector $u = (cos θ, sin θ)$ is at angle $θ$.]
