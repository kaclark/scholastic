#import "/shared/reprint/book.typ": *
#show: reprint

#para[When $A$ is singular (rank one), its column space is a line. The vector $A x$ goes up and down that line while $x$ circles around. One eigenvector $x$ is along the line. Another eigenvector appears when $A x_2 = 0$. Zero is an eigenvalue of a singular matrix.]

#heading[Review of the Key Ideas]

#para[1\. $A x = λ x$ says that eigenvectors $x$ keep the same direction when multiplied by $A$.]

#para[2\. $A x = λ x$ also says that $det (A - λ I) = 0$. This determines $n$ eigenvalues.]

#para[3\. The eigenvalues of $A^2$ and $A^(-1)$ are $λ^2$ and $λ^(-1)$, with the same eigenvectors.]

#para[4\. The sum of the $λ$’s equals the sum down the main diagonal of $A$ (#emph[the trace]). The product of the $λ$’s equals the determinant.]

#para[5\. Projections $P$, reflections $R, 90 degree$ rotations $Q$ have special eigenvalues $1, 0, - 1, i, - i$. Singular matrices have $λ = 0$. Triangular matrices have $λ$’s on their diagonal.]

#heading[Worked Examples]

#example[6.1A]

#para[Find the eigenvalues and eigenvectors of $A$ and $A^2$ and $A^(-1)$ and $A + 4 I$:]

#display[$ A = mat(2, - 1; - 1, 2) $ and $ A^2 = mat(5, - 4; - 4, 5) "." $]

#para[Check the trace $λ_1 + λ_2$ and the determinant $λ_1 λ_2$ for $A$ and also $A^2$.]

#step[Solution]

#para[The eigenvalues of $A$ come from $det (A - λ I) = 0$:]

#display[$ det (A - λ I) $ $ = mat(delim: "|", 2 - λ, - 1; - 1, 2 - λ) $ $ = λ^2 - 4 λ + 3 = 0 "." $]

#para[This factors into $(λ - 1) (λ - 3) = 0$ so the eigenvalues of $A$ are $λ_1 = 1$ and $λ_2 = 3$. For the trace, the sum $2 + 2$ agrees with $1 + 3$. The determinant 3 agrees with the product $λ_1 λ_2 = 3$. The eigenvectors come separately by solving $(A - λ I) x = 0$ which is $A x = λ x$:]

#display[$ λ = 1 ":" $ $ (A - I) x $ $ = mat(1, - 1; - 1, 1) mat(x; y) $ $ = mat(0; 0) $ gives the eigenvector $ x_1 = mat(1; 1) $]

#display[$ λ = 3 ":" $ $ (A - 3 I) x $ $ = mat(- 1, - 1; - 1, - 1) mat(x; y) $ $ = mat(0; 0) $ gives the eigenvector $ x_2 = mat(1; - 1) $]
