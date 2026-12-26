#import "/shared/reprint/book.typ": *
#show: reprint

#para[Projections have $λ = 0$ and 1. Permutations have all $| λ | = 1$. The next matrix $R$ (a reflection and at the same time a permutation) is also special.]

#example[Example 3]

#para[The reflection matrix $R = mat(0, 1; 1, 0)$ has eigenvalues 1 and $- 1$.]

#para[The eigenvector $(1, 1)$ is unchanged by $R$. The second eigenvector is $(1, - 1)$—its signs are reversed by $R$. A matrix with no negative entries can still have a negative eigenvalue! The eigenvectors for $R$ are the same as for $P$, because #emph[reflection] $= 2$ (#emph[projection]) $- I$:]

#display(number: "(2)")[$ R = 2 P - I $ $ mat(0, 1; 1, 0) $ $ = 2 mat(.5, .5; .5, .5) - mat(1, 0; 0, 1) "." $]

#para[Here is the point. If $P x = λ x$ then $2 P x = 2 λ x$. The eigenvalues are doubled when the matrix is doubled. Now subtract $I x = x$. The result is $(2 P - I) x$ $= (2 λ - 1) x$. #emph[When a matrix is shifted by $I$, each $λ$ is shifted by 1.] No change in eigenvectors.]

#diagram("297-2.png", 35.04, "Projection to a line and reflection across the same line.")

#caption[Figure 6.2: Projections $P$ have eigenvalues 1 and 0. Reflections $R$ have $λ = 1$ and $- 1$. A typical $x$ changes direction, but not the eigenvectors $x_1$ and $x_2$.]

#para[#strong[Key idea]: The eigenvalues of $R$ and $P$ are related exactly as the matrices are related:]

#display[The eigenvalues of $ R = 2 P - I $ are $ 2 (1) - 1 = 1 $ and $ 2 (0) - 1 = - 1 "." $]

#para[The eigenvalues of $R^2$ are $λ^2$. In this case $R^2 = I$. Check $(1)^2 = 1$ and $(-1)^2 = 1$.]

#heading[The Equation for the Eigenvalues]

#para[For projections and reflections we found $λ$’s and $x$’s by geometry: $P x = x, P x = 0$, $R x = - x$. Now we use determinants and linear algebra. #emph[This is the key calculation in the chapter]—almost every application starts by solving $A x = λ x$.]

#para[First move $λ x$ to the left side. Write the equation $A x = λ x$ as $(A - λ I) x = 0$. The matrix $A - λ I$ times the eigenvector $x$ is the zero vector. #emph[The eigenvectors make up the nullspace of] $A - λ I$. When we know an eigenvalue $λ$, we find an eigenvector by solving $(A - λ I) x = 0$.]

#para[Eigenvalues first. If $(A - λ I) x = 0$ has a nonzero solution, $A - λ I$ is not invertible. #emph[The determinant of] $A - λ I$ #emph[must be zero]. This is how to recognize an eigenvalue $λ$:]
