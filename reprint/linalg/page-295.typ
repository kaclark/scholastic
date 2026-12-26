#import "/shared/reprint/book.typ": *
#show: reprint

#para[This section will explain how to compute the $x$’s and $λ$’s. It can come early in the course because we only need the determinant of a 2 by 2 matrix. Let me use $det (A - λ I) = 0$ to find the eigenvalues for this first example, and then derive it properly in equation $(3)$.]

#example[Example 1]

#para[The matrix $A$ has two eigenvalues $λ = 1$ and $λ = 1 slash 2$. Look at $det (A - λ I)$:]

#display[$ A = mat(.8, .3; .2, .7) $ $ det mat(.8 - λ, .3; .2, .7 - λ) $ $ = λ^2 - frac(3, 2) λ + frac(1, 2) $ $ = (λ - 1) (λ-1/2) "." $]

#para[I factored the quadratic into $λ - 1$ times $λ - frac(1, 2)$, to see the two eigenvalues $λ = 1$ and $λ = frac(1, 2)$. For those numbers, the matrix $A - λ I$ becomes #emph[singular] (zero determinant). The eigenvectors $x_1$ and $x_2$ are in the nullspaces of $A - I$ and $A - frac(1, 2) I$.]

#para[$(A - I) x_1 = 0$ is $A x_1 = x_1$ and the first eigenvector is $(.6, .4)$.]

#para[$(A - frac(1, 2) I) x_2 = 0$ is $A x_2 = frac(1, 2) x_2$ and the second eigenvector is $(1, - 1)$:]

#display[$ x_1 = mat(.6; .4) $ and $ A x_1 $ $ = mat(.8, .3; .2, .7) mat(.6; .4) = x_1 $ ($ A x = x $ means that $ λ_1 = 1 $)]

#display[$ x_2 = mat(1; - 1) $ and $ A x_2 = mat(.8, .3; .2, .7) mat(1; - 1) $ $ = mat(.5; - .5) $ (this is $ frac(1, 2) x_2 $ so $ λ_2 = frac(1, 2) $).]

#para[If $x_1$ is multiplied again by $A$, we still get $x_1$. Every power of $A$ will give $A^n x_1 = x_1$. Multiplying $x_2$ by $A$ gave $frac(1, 2) x_2$, and if we multiply again we get $(frac(1, 2))^2$ times $x_2$.]

#highlight[#emph[When $A$ is squared, the eigenvectors stay the same. The eigenvalues are squared.]]

#para[This pattern keeps going, because the eigenvectors stay in their own directions (Figure 6.1) and never get mixed. The eigenvectors of $A^100$ are the same $x_1$ and $x_2$. The eigenvalues of $A^100$ are $1^100 = 1$ and $(frac(1, 2))^100 =$ very small number.]

#diagram("295-1.png", 32.02, "The first eigenvector stays fixed and the second is shortened at each step.")

#caption[Figure 6.1: The eigenvectors keep their directions. $A^2$ has eigenvalues $1^2$ and $(.5)^2$.]

#para[Other vectors do change direction. But all other vectors are combinations of the two eigenvectors. The first column of $A$ is the combination $x_1 + (.2) x_2$:]

#display(number: "(1)")[Separate into eigenvectors $ mat(.8; .2) = x_1 + (.2) x_2 $ $ = mat(.6; .4) + mat(.2; - .2) "." $]
