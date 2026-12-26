#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "10.1-4", answer: 561)[If $abs(z) = 2$ and $abs(w) = 3$ then $abs(z × w) = underline(quad)$ and $abs(z + w) ≤ underline(quad)$ and $abs(z slash w) =$ \_\_\_\_\_\_ and $| z - w | ≤$ \_\_\_\_\_\_.]

#question("5", key: "10.1-5", answer: 561)[Find $a + i b$ for the numbers at angles $30 degree, 60 degree, 90 degree, 120 degree$ on the unit circle. If $w$ is the number at $30 degree$, check that $w^2$ is at $60 degree$. What power of $w$ equals 1?]

#question("6", key: "10.1-6")[If $z = r cos θ + i r sin θ$ then $1 slash z$ has absolute value \_\_\_\_\_\_ and angle \_\_\_\_\_\_. Its polar form is \_\_\_\_\_\_. Multiply $z × 1 slash z$ to get 1.]

#question("7", key: "10.1-7")[The complex multiplication $M = (a + b i) (c + d i)$ is a 2 by 2 real multiplication]

#display[$ mat(a, - b; b, a) $ $ mat(c; d) $ $ = mat(quad;quad) "." $]

#para[The right side contains the real and imaginary parts of $M$. Test $M = (1 + 3 i) (1 - 3 i)$.]

#question("8", key: "10.1-8")[$A = A_1 + i A_2$ is a complex $n$ by $n$ matrix and $b = b_1 + i b_2$ is a complex vector. The solution to $A x = b$ is $x_1 + i x_2$. Write $A x = b$ as a real system of size $2 n$:]

#display[#strong[Complex $n$ by $n$] #strong[Real $2 n$ by $2 n$] $ mat(quad,quad;quad,quad) mat(x_1; x_2) = mat(b_1; b_2) "." $]

#highlight[Questions 9–16 are about the conjugate $overline(z) = a - i b = r e^(-i θ) = z^∗$.]

#question("9", key: "10.1-9", answer: 561)[Write down the complex conjugate of each number by changing $i$ to $- i$:]

#display[$ "(a)" quad 2 - i $ $ "(b)" quad (2 - i) (1 - i) $ $ "(c)" quad e^(i π slash 2) $ (which is $ i $)]

#display[$ "(d)" quad e^(i π) = -1 $ $ "(e)" quad frac(1 + i, 1 - i) $ (which is also $ i $) $ "(f)" quad i^103 = underline(quad) "." $]

#question("10", key: "10.1-10", answer: 561)[The sum $z + overline(z)$ is always $underline(quad)$. The difference $z - overline(z)$ is always $underline(quad)$. Assume $z ≠ 0$. The product $z × overline(z)$ is always \_\_\_\_\_\_. The ratio $z slash overline(z)$ always has absolute value \_\_\_\_\_\_.]

#question("11", key: "10.1-11")[For a real matrix, the conjugate of $A x = λ x$ is $A overline(x) = overline(λ) overline(x)$. This proves two things: $overline(λ)$ is another eigenvalue and $overline(x)$ is its eigenvector. Find the eigenvalues $λ, overline(λ)$ and eigenvectors $x, overline(x)$ of $A = mat(a,b;-b,a)$.]

#question("12", key: "10.1-12", answer: 561)[The eigenvalues of a real 2 by 2 matrix come from the quadratic formula:]

#display[$ det mat(a - λ, b; c, d - λ) $ $ = λ^2 - (a + d) λ + (a d - b c) = 0 $]

#display[gives the two eigenvalues $ λ $ $ = [a + d $ $ ± sqrt((a + d)^2 - 4(a d-b c))] slash 2 "." $]

#para[(a) If $a = b = d = 1$, the eigenvalues are complex when $c$ is \_\_\_\_\_\_.]

#para[(b) What are the eigenvalues when $a d = b c$?]

#para[(c) The two eigenvalues (plus sign and minus sign) are not always conjugates of each other. Why not?]
