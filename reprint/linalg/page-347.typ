#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[6.4A]

#para[What matrix $A$ has eigenvalues $λ = 1, - 1$ and eigenvectors $x_1 = (cos θ, sin θ)$ and $x_2 = (- sin θ, cos θ)$? Which of these properties can be predicted in advance?]

#display[$ A = A^T $ $ A^2 = I $ $ det A = - 1 $ $ + $ and $ - $ pivot $ A^(-1) = A $]

#step[Solution]

#para[All those properties can be predicted! With real eigenvalues in $Λ$ and orthonormal eigenvectors in $Q$, the matrix $A = Q Λ Q^T$ must be symmetric. The eigenvalues 1 and $- 1$ tell us that $A^2 = I$ (since $λ^2 = 1$) and $A^(-1) = A$ (same thing) and $det A = - 1$. The two pivots are positive and negative like the eigenvalues, since $A$ is symmetric.]

#para[The matrix must be a reflection. Vectors in the direction of $x_1$ are unchanged by $A$ (since $λ = 1$). Vectors in the perpendicular direction are reversed (since $λ = - 1$). The reflection $A = Q Λ Q^T$ is across the “$θ$-line”. Write $c$ for $cos θ, s$ for $sin θ$:]

#display[$ A $ $ = mat(c, - s; s, c) $ $ mat(1, 0; 0, - 1) mat(c, s; - s, c) $ $ = mat(c^2 - s^2, 2 c s; 2 c s, s^2 - c^2) $ $ = mat(cos 2 θ, sin 2 θ; sin 2 θ, - cos 2 θ) "." $]

#para[Notice that $x = (1, 0)$ goes to $A x = (cos 2 θ, sin 2 θ)$ on the $2 θ$-line. And $(cos 2 θ, sin 2 θ)$ goes back across the $θ$-line to $x = (1, 0)$.]

#example[6.4B]

#para[Find the eigenvalues of $A_3$ and $B_4$, and check the orthogonality of their first two eigenvectors. Graph these eigenvectors to see discrete sines and cosines:]

#display[$ A_3 $ $ = mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 2)  $] #display[$ B_4 = mat(1, -1,,; -1, 2, -1,;, -1, 2, -1;,, -1, 1) $]

#para[The $- 1, 2, - 1$ pattern in both matrices is a “second difference”. Section 8.1 will explain how this is like a second derivative. Then $A x = λ x$ and $B x = λ x$ are like $d^2 x slash d t^2 = λ x$. This has eigenvectors $x = sin k t$ and $x = cos k t$ that are the bases for Fourier series. The matrices lead to “discrete sines” and “discrete cosines” that are the bases for the #emph[Discrete Fourier Transform]. This DFT is absolutely central to all areas of digital signal processing. The favorite choice for JPEG in image processing has been $B_8$ of size 8.]

#step[Solution]

#para[The eigenvalues of $A_3$ are $λ = 2 - sqrt(2)$ and 2 and $2 + sqrt(2)$ (see 6.3B). Their sum is 6 (the trace of $A_3$) and their product is 4 (the determinant). The eigenvector matrix $S$ gives the “Discrete Sine Transform” and the graph shows how the first two eigenvectors fall onto sine curves. Please draw the third eigenvector onto a third sine curve!]
