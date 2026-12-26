#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("219-1.png", 36.0, "The error b minus p is perpendicular to the line or subspace containing the projection p.")

#caption[Figure 4.5: The projection $p$ of $b$ onto a line and onto $S =$ column space of $A$.]

#highlight[The projection of $b$ onto the line through $a$ is the vector $p = hat(x) a = frac(a^T b, a^T a) a$.]

#para[Special case 1: If $b = a$ then $hat(x) = 1$. The projection of $a$ onto $a$ is itself. $P a = a$.]

#para[Special case 2: If $b$ is perpendicular to $a$ then $a^T b = 0$. The projection is $p = 0$.]

#example[Example 1]

#para[Project $b = mat(1; 1; 1)$ onto $a = mat(1; 2; 2)$ to find $p = hat(x) a$ in Figure 4.5.]

#step[Solution]

#para[The number $hat(x)$ is the ratio of $a^T b = 5$ to $a^T a = 9$. So the projection is $p = frac(5, 9) a$. The error vector between $b$ and $p$ is $e = b - p$. Those vectors $p$ and $e$ will add to $b = (1, 1, 1)$:]

#display[$ p = frac(5, 9) a = (5/9,10/9,10/9) $ and $ e = b - p $ $ = (4/9,-1/9,-1/9) "." $]

#para[The error $e$ should be perpendicular to $a = (1, 2, 2)$ and it is: $e^T a = frac(4, 9) - frac(2, 9) - frac(2, 9) = 0$.]

#para[Look at the right triangle of $b, p$, and $e$. The vector $b$ is split into two parts—its component along the line is $p$, its perpendicular part is $e$. Those two sides of a right triangle have length $norm(b) cos θ$ and $norm(b) sin θ$. Trigonometry matches the dot product:]

#display(number: "(3)")[$ p = frac(a^T b, a^T a) a $ has length $ norm(p) = frac(norm(a) norm(b) cos θ, norm(a)^2) norm(a) $ $ = norm(b) cos θ "." $]

#para[The dot product is a lot simpler than getting involved with $cos θ$ and the length of $b$. The example has square roots in $cos θ = frac(5, 3 sqrt(3))$ and $norm(b) = sqrt(3)$. There are no square roots in the projection $p = 5 a slash 9$. The good way to $5 slash 9$ is $b^T a slash a^T a$.]

#para[Now comes the #emph[projection matrix]. In the formula for $p$, what matrix is multiplying $b$? You can see the matrix better if the number $hat(x)$ is on the right side of $a$:]

#display[#strong[Projection matrix $P$] $ p = a hat(x) = a frac(a^T b, a^T a) = P b $ #emph[when the matrix is] $ P = frac(a a^T, a^T a) "." $]
