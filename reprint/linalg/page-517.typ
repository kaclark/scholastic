#import "/shared/reprint/book.typ": *
#show: reprint

#para[transform only differs by changing $i$ to $- i$:]

#display[Change $ i $ to $ - i $ $ F^(-1) = F^H $ $ = frac(1, sqrt(3)) mat(1, 1, 1; 1, e^(-2π i slash 3), e^(-4π i slash 3); 1, e^(-4π i slash 3), e^(-2π i slash 3)) "." $]

#para[Everyone who works with $F$ recognizes its value. The last section of the book will bring together Fourier analysis and complex numbers and linear algebra.]

#para[This section ends with a table to translate between real and complex—for vectors and for matrices:]

#heading[Real versus Complex]

#comparison(([Real], [Complex]),

([$R^n$: vectors with $n$ real components], [$C^n$: vectors with $n$ complex components]), ([length: $norm(x)^2 = x_1^2 + dots.c + x_n^2$], [length: $norm(z)^2 = abs(z_1)^2 + dots.c + abs(z_n)^2$]),

([transpose: $(A^T)_(i j) = A_(j i)$], [conjugate transpose: $(A^H)_(i j) = overline(A_(j i))$]),

([product rule: $(A B)^T = B^T A^T$], [product rule: $(A B)^H = B^H A^H$]),

([dot product: $x^T y = x_1 y_1 + dots.c + x_n y_n$], [inner product: $u^H v = overline(u)_1 v_1 + dots.c + overline(u)_n v_n$]),

([reason for $A^T$: $(A x)^T y = x^T (A^T y)$], [reason for $A^H$: $(A u)^H v = u^H (A^H v)$]),

([orthogonality: $x^T y = 0$], [orthogonality: $u^H v = 0$]),

([symmetric matrices: $A = A^T$], [Hermitian matrices: $A = A^H$]),

([$A = Q Λ Q^(-1) = Q Λ Q^T$ (real $Λ$)], [$A = U Λ U^(-1) = U Λ U^H$ (real $Λ$)]),

([skew-symmetric matrices: $K^T = -K$], [skew-Hermitian matrices: $K^H = -K$]),

([orthogonal matrices: $Q^T = Q^(-1)$], [unitary matrices: $U^H = U^(-1)$]), ([orthonormal columns: $Q^T Q = I$], [orthonormal columns: $U^H U = I$]), ([$(Q x)^T (Q y) = x^T y$ and $norm(Q x) = norm(x)$], [$(U x)^H (U y) = x^H y$ and $norm(U z) = norm(z)$]), )

#para[The columns and also the eigenvectors of $Q$ and $U$ are orthonormal. Every $| λ | = 1$.]

#section[Problem Set 10.2]

#question("1", key: "10.2-1")[Find the lengths of $u$ $= (1 + i, 1 - i, 1 + 2 i)$ and $v = (i, i, i)$. Also find $u^H v$ and $v^H u$.]

#question("2", key: "10.2-2")[Compute $A^H A$ and $A A^H$. Those are both \_\_\_\_\_\_ matrices:]

#display[$ A = mat(i, 1, i; 1, i, i) "." $]

#question("3", key: "10.2-3", answer: 561)[Solve $A z = 0$ to find a vector in the nullspace of $A$ in Problem 2. Show that $z$ is orthogonal to the columns of $A^H$. Show that $z$ is #emph[not] orthogonal to the columns of $A^T$. #emph[The good row space is no longer] $C (A^T)$. Now it is $C (A^H)$.]
