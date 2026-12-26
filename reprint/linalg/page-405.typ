#import "/shared/reprint/book.typ": *
#show: reprint

#para[5\. The change of basis matrix $M$ represents $T (v) = v$. Its columns are the coefficients of the output basis expressed in the input basis: $w_j = m_(1 j) v_1 + dots.c + m_(n j) v_n$.]

#heading[Worked Examples]

#example[7.2A]

#para[Using the standard basis, find the 4 by 4 matrix $P$ that represents a #emph[cyclic permutation] $T$ from $x = (x_1, x_2, x_3, x_4)$ to $T (x) = (x_4, x_1, x_2, x_3)$. Find the matrix for $T^2$. What is the triple shift $T^3 (x)$ and why is $T^3 = T^(-1)$?]

#para[Find two real independent eigenvectors of $P$. What are all the eigenvalues of $P$?]

#step[Solution]

#para[The first vector $(1, 0, 0, 0)$ in the standard basis transforms to $(0, 1, 0, 0)$ which is the second basis vector. So the first column of $P$ is $(0, 1, 0, 0)$. The other three columns come from transforming the other three standard basis vectors:]

#display[$ P = mat(0, 0, 0, 1; 1, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0) $ Then $ P mat(x_1; x_2; x_3; x_4) = mat(x_4; x_1; x_2; x_3) $ copies $ T "." $]

#para[Since we used the standard basis, $T$ #emph[is ordinary multiplication by] $P$. The matrix for $T^2$ is a “double cyclic shift” $P^2$ and it produces $(x_3, x_4, x_1, x_2)$.]

#para[The triple shift $T^3$ will transform $x = (x_1, x_2, x_3, x_4)$ to $T^3 (x) = (x_2, x_3, x_4, x_1)$. If we apply $T$ once more we are back to the original $x$. So $T^4 =$ identity transformation and $P^4 =$ identity matrix.]

#para[Two real eigenvectors of $P$ are $(1, 1, 1, 1)$ with eigenvalue $λ = 1$ and $(1, - 1, 1, - 1)$ with eigenvalue $λ = - 1$. The shift leaves $(1, 1, 1, 1)$ unchanged and it reverses signs in $(1, - 1, 1, - 1)$. The other eigenvalues are $i$ and $- i$. The determinant is $λ_1 λ_2 λ_3 λ_4 = - 1$.]

#para[Notice that the eigenvalues $1, i, - 1, - i$ add to zero (the trace of $P$). They are the 4th roots of 1, since $det (P - λ I) = λ^4 - 1$. They are at angles $0 degree, 90 degree, 180 degree, 270 degree$ in the complex plane. #strong[The Fourier matrix] $F$ is #strong[the eigenvector matrix for] $P$.]

#example[7.2B]

#para[The space of 2 by 2 matrices has these four “vectors” as a basis:]

#display[$ v_1 = mat(1, 0; 0, 0) $ $ v_2 = mat(0, 1; 0, 0) $ $ v_3 = mat(0, 0; 1, 0) $ $ v_4 = mat(0, 0; 0, 1) "." $]

#para[$T$ is the linear transformation that #emph[transposes] every 2 by 2 matrix. What is the matrix $A$ that represents $T$ in this basis (output basis $=$ input basis)? What is the inverse matrix $A^(-1)$? What is the transformation $T^(-1)$ that inverts the transpose operation?]
