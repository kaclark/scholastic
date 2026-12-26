#import "/shared/reprint/book.typ": *
#show: reprint

#question("21", key: "5.3-21", answer: 547)[If the columns of a 4 by 4 matrix have lengths $L_1, L_2, L_3, L_4$, what is the largest possible value for the determinant (based on volume)? If all entries of the matrix are 1 or $- 1$, what are those lengths and the maximum determinant?]

#question("22", key: "5.3-22")[Show by a picture how a rectangle with area $x_1 y_2$ minus a rectangle with area $x_2 y_1$ produces the same area as our parallelogram.]

#question("23", key: "5.3-23", answer: 547)[When the edge vectors $a, b, c$ are perpendicular, the volume of the box is $norm(a)$ times $norm(b)$ times $norm(c)$. The matrix $A^T A$ is \_\_\_\_\_\_. Find $det A^T A$ and $det A$.]

#question("24", key: "5.3-24")[The box with edges $i$ and $j$ and $w = 2 i + 3 j + 4 k$ has height \_\_\_\_\_\_. What is the volume? What is the matrix with this determinant? What is $i × j$ and what is its dot product with $w$?]

#question("25", key: "5.3-25", answer: 547)[An $n$-dimensional cube has how many corners? How many edges? How many $(n - 1)$-dimensional faces? The cube in $R^n$ whose edges are the rows of $2 I$ has volume \_\_\_\_\_\_. A hypercube computer has parallel processors at the corners with connections along the edges.]

#question("26", key: "5.3-26", answer: 547)[The triangle with corners $(0, 0), (1, 0), (0, 1)$ has area $frac(1, 2)$. The pyramid in $R^3$ with four corners $(0, 0, 0), (1, 0, 0),$ $(0, 1, 0), (0, 0, 1)$ has volume \_\_\_\_\_\_. What is the volume of a pyramid in $R^4$ with five corners at $(0, 0, 0, 0)$ and the rows of $I$?]

#highlight[Problems 27–30 are about areas $d A$ and volumes $d V$ in calculus.]

#question("27", key: "5.3-27")[Polar coordinates satisfy $x = r cos θ$ and $y = r sin θ$. Polar area is $J dif r dif θ$:]

#display[$ J = mat(delim: "|", partial x slash partial r, partial x slash partial θ; partial y slash partial r, partial y slash partial θ) $ $ = mat(delim: "|", cos θ, -r sin θ; sin θ, r cos θ) "." $]

#para[The two columns are orthogonal. Their lengths are \_\_\_\_\_\_. Thus $J =$ \_\_\_\_\_\_.]

#question("28", key: "5.3-28")[Spherical coordinates $ρ, φ, θ$ satisfy $x = ρ sin φ cos θ$ and $y = ρ sin φ sin θ$ and $z = ρ cos φ$. Find the 3 by 3 matrix of partial derivatives: $partial x slash partial ρ, partial x slash partial φ, partial x slash partial θ$ in row 1. Simplify its determinant to $J = ρ^2 sin φ$. Then $d V$ in spherical coordinates is $ρ^2 sin φ dif ρ dif φ dif θ$, the volume of an infinitesimal “coordinate box”.]

#question("29", key: "5.3-29")[The matrix that connects $r, θ$ to $x, y$ is in Problem 27. Invert that 2 by 2 matrix:]

#display[$ J^(-1) = mat(delim: "|", partial r slash partial x, partial r slash partial y; partial θ slash partial x, partial θ slash partial y) $ $ = mat(delim: "|", cos θ, ?; ?, ?) = ? $]

#para[It is surprising that $partial r slash partial x = partial x slash partial r$ (#emph[Calculus], Gilbert Strang, p. 501). Multiplying the matrices $J$ and $J^(-1)$ gives the chain rule $frac(∂ x, ∂ x) = frac(∂ x, ∂ r) frac(∂ r, ∂ x) + frac(∂ x, ∂ θ) frac(∂ θ, ∂ x) = 1$.]

#question("30", key: "5.3-30")[The triangle with corners $(0, 0), (6, 0)$, and $(1, 4)$ has area \_\_\_\_\_\_. When you rotate it by $θ = 60 degree$ the area is \_\_\_\_\_\_. The determinant of the rotation matrix is]

#display[$ J = mat(delim: "|", cos θ, - sin θ; sin θ, cos θ) $ $ = mat(delim: "|", 1/2, ?; ?, ?) = ? $]
