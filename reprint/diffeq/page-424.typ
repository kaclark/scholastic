#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Exponential Matrices]

#para[We now discuss the possibility of constructing a fundamental matrix for the constant-coefficient linear system $bold(x)' = bold(A) bold(x)$ directly from the coefficient matrix $bold(A)$—that is, without first applying the methods of earlier sections to find a linearly independent set of solution vectors.]

#para[We have seen that exponential functions play a central role in the solution of linear differential equations and systems, ranging from the scalar equation $x' = k x$ with solution $x (t) = x_0 e^(k t)$ to the vector solution $bold(x) (t) = bold(v) e^(λ t)$ of the linear system $bold(x)' = bold(A) bold(x)$ whose coefficient matrix $bold(A)$ has eigenvalue $λ$ with associated eigenvector $bold(v)$. We now define exponentials of matrices in such a way that]

#display[$ bold(X) (t) = e^(bold(A) t) $]

#para[is a matrix solution of the matrix differential equation]

#display[$ bold(X)' = bold(A) bold(X) $]

#para[with $n × n$ coefficient matrix $bold(A)$—in analogy with the fact that the ordinary exponential function $x (t) = e^(a t)$ is a scalar solution of the first-order differential equation $x' = a x .$]

#para[The exponential $e^z$ of the complex number $z$ may be defined (as in Section 2.3) by means of the exponential series]

#display(number: "(16)")[$ e^z = 1 + z + frac(z^2, 2 !) + frac(z^3, 3 !) $ $ + dots.c + frac(z^n, n !) + dots.c . $]

#para[Similarly, if $bold(A)$ is an $n × n$ matrix, then the #strong[exponential matrix] $e^(bold(A))$ is the $n × n$ matrix defined by the series]

#display(number: "(17)")[$ e^(bold(A)) = bold(I) + bold(A) + frac(bold(A)^2, 2 !) $ $ + dots.c + frac(bold(A)^n, n !) + dots.c, $]

#para[where $bold(I)$ is the identity matrix. The meaning of the infinite series on the right in (17) is given by]

#display(number: "(18)")[$ sum_(n = 0)^(infinity) frac(bold(A)^n, n !) = lim_(k → infinity) (sum_(n = 0)^k frac(bold(A)^n, n !)) $]

#para[where $bold(A)^0 = bold(I)$, $bold(A)^2 = bold(A) bold(A)$, $bold(A)^3 = bold(A) bold(A)^2$, and so on; inductively, $bold(A)^(n + 1) = bold(A) bold(A)^n$ if $n ≥ 0$. It can be shown that the limit in (18) exists for every $n × n$ square matrix $bold(A)$. That is, the exponential matrix $e^(bold(A))$ is defined (by Eq. (17)) for every square matrix $bold(A)$.]

#example[Example 2]

#para[Consider the $2 × 2$ diagonal matrix]

#display[$ bold(A) = mat(a, 0; 0, b) . $]

#para[Then it is apparent that]

#display[$ bold(A)^n = mat(a^n, 0; 0, b^n) $]
