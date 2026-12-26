#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "10.2-15", answer: 561)[Diagonalize this skew-Hermitian matrix to reach $K = U Λ U^H$. All $λ$’s are \_\_\_\_\_\_:]

#display[$ K = mat(0, - 1 + i; 1 + i, i) "." $]

#question("16", key: "10.2-16")[Diagonalize this orthogonal matrix to reach $Q = U Λ U^H$. Now all $λ$’s are \_\_\_\_\_\_:]

#display[$ Q = mat(cos θ, - sin θ; sin θ, cos θ) "." $]

#question("17", key: "10.2-17")[Diagonalize this unitary matrix $V$ to reach $V = U Λ U^H$. Again all $λ$’s are \_\_\_\_\_\_:]

#display[$ V = frac(1, sqrt(3)) mat(1, 1 - i; 1 + i, - 1) "." $]

#question("18", key: "10.2-18", answer: 562)[If $v_1$, $dots.h, v_n$ is an orthonormal basis for $C^n$, the matrix with those columns is a \_\_\_\_\_\_ matrix. Show that any vector $z$ equals $(v_1^H z) v_1 + dots.c + (v_n^H z) v_n$.]

#question("19", key: "10.2-19", answer: 562)[The functions $e^(-i x)$ and $e^(i x)$ are orthogonal on the interval $0 ≤ x ≤ 2 π$ because their inner product is $integral_0^(2 π) underline(quad) = 0$.]

#question("20", key: "10.2-20", answer: 562)[The vectors $v = (1, i, 1), w$ $= (i, 1, 0)$ and $z =$ \_\_\_\_\_\_ are an orthogonal basis for \_\_\_\_\_\_.]

#question("21", key: "10.2-21", answer: 562)[If $A = R + i S$ is a Hermitian matrix, are its real and imaginary parts symmetric?]

#question("22", key: "10.2-22")[The (complex) dimension of $C^n$ is \_\_\_\_\_\_. Find a non-real basis for $C^n$.]

#question("23", key: "10.2-23")[Describe all 1 by 1 and 2 by 2 Hermitian matrices and unitary matrices.]

#question("24", key: "10.2-24", answer: 562)[How are the eigenvalues of $A^H$ related to the eigenvalues of the square complex matrix $A$?]

#question("25", key: "10.2-25")[If $u^H u = 1$ show that $I - 2 u u^H$ is Hermitian and also unitary. The rank-one matrix $u u^H$ is the projection onto what line in $C^n$?]

#question("26", key: "10.2-26")[If $A + i B$ is a unitary matrix ($A$ and $B$ are real) show that $Q = mat(A, -B; B, A)$ is an orthogonal matrix.]

#question("27", key: "10.2-27", answer: 562)[If $A + i B$ is Hermitian ($A$ and $B$ are real) show that $mat(A, -B; B, A)$ is symmetric.]

#question("28", key: "10.2-28")[Prove that the inverse of a Hermitian matrix is also Hermitian (transpose $A^(-1) A = I$).]

#question("29", key: "10.2-29")[Diagonalize this matrix by constructing its eigenvalue matrix $Λ$ and its eigenvector matrix $S$:]

#display[$ A = mat(2, 1 - i; 1 + i, 3) $ $ = A^H "." $]

#question("30", key: "10.2-30", answer: 562)[A matrix with orthonormal eigenvectors has the form $A = U Λ U^(-1)$ $= U Λ U^H$. #emph[Prove that] $A A^H = A^H A$. These are exactly the #strong[normal] matrices. Examples are Hermitian, skew-Hermitian, and unitary matrices. Construct a 2 by 2 normal matrix by choosing complex eigenvalues in $Λ$.]
