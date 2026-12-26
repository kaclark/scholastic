#import "/shared/reprint/book.typ": *
#show: reprint

#para[The sum of the entries on the main diagonal is called the #emph[trace] of $A$:]

#display(number: "(6)")[$ λ_1 + λ_2 + dots.c + λ_n = $ #emph[trace] $ = a_11 + a_22 + dots.c + a_(n n) "." $]

#para[Those checks are very useful. They are proved in Problems 16–17 and again in the next section. They don’t remove the pain of computing $λ$’s. But when the computation is wrong, they generally tell us so. To compute the correct $λ$’s, go back to $det (A - λ I) = 0$.]

#para[The determinant test makes the #emph[product] of the $λ$’s equal to the #emph[product] of the pivots (assuming no row exchanges). But the sum of the $λ$’s is not the sum of the pivots—as the example showed. The individual $λ$’s have almost nothing to do with the pivots. In this new part of linear algebra, the key equation is really #emph[nonlinear]: $λ$ multiplies $x$.]

#para[Why do the eigenvalues of a triangular matrix lie on its diagonal?]

#heading[Imaginary Eigenvalues]

#para[One more bit of news (not too terrible). The eigenvalues might not be real numbers.]

#example[Example 5] #highlight[#emph[The 90° rotation $Q = mat(0, -1; 1, 0)$ has no real eigenvectors. Its eigenvalues are $λ = i$ and $λ = -i$. Sum of $λ$’s $= "trace" = 0$. Product $= "determinant" = 1$.]]

#para[After a rotation, #emph[no vector] $Q x$ #emph[stays in the same direction as] $x$ (except $x = 0$ which is useless). There cannot be an eigenvector, unless we go to #emph[imaginary numbers]. Which we do.]

#para[To see how $i$ can help, look at $Q^2$ which is $- I$. If $Q$ is rotation through $90 degree$, then $Q^2$ is rotation through $180 degree$. Its eigenvalues are $- 1$ and $- 1$. (Certainly $- I x = - 1 x$) Squaring $Q$ will square each $λ$, so we must have $λ^2 = - 1$. #emph[The eigenvalues of the] $90 degree$ #emph[rotation matrix] $Q$ #emph[are] $+ i$ #emph[and] $- i$, because $i^2 = - 1$.]

#para[Those $λ$’s come as usual from $det (Q - λ I) = 0$. This equation gives $λ^2 + 1 = 0$. Its roots are $i$ and $- i$. We meet the imaginary number $i$ also in the eigenvectors:]

#display[#strong[Complex eigenvectors] $ mat(0, -1; 1, 0) vec(1, i) = -i vec(1, i) $ and $ mat(0, -1; 1, 0) vec(i, 1) = i vec(i, 1) "." $]

#para[Somehow these complex vectors $x_1 = (1, i)$ and $x_2 = (i, 1)$ keep their direction as they are rotated. Don’t ask me how. This example makes the all-important point that real matrices can easily have complex eigenvalues and eigenvectors. The particular eigenvalues $i$ and $- i$ also illustrate two special properties of $Q$:]

#para[1\. $Q$ is an orthogonal matrix so the absolute value of each $λ$ is $| λ | = 1$.]

#para[2\. $Q$ is a skew-symmetric matrix so each $λ$ is pure imaginary.]
