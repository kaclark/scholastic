#import "/shared/reprint/book.typ": *
#show: reprint

#para[associated with Eq. (1). Suppose that $bold(x)_1 (t), bold(x)_2 (t), dots.c, bold(x)_n (t)$ are $n$ linearly independent solutions of Eq. (1). Then the $n × n$ matrix]

#display(number: "(2)")[$ bold(Φ) (t) = mat(bar.v, bar.v, , bar.v; bold(x)_1 (t), bold(x)_2 (t), dots.c, bold(x)_n (t); bar.v, bar.v, , bar.v) , $]

#para[having these solution vectors as its column vectors, is called a #strong[fundamental matrix] for the system in (1).]

#heading[Fundamental Matrix Solutions]

#para[Because the column vector $bold(x) = bold(x)_j (t)$ of the fundamental matrix $bold(Φ) (t)$ in (2) satisfies the differential equation $bold(x)' = bold(A) bold(x)$, it follows (from the definition of matrix multiplication) that the matrix $bold(X) = bold(Φ) (t)$ itself satisfies the matrix differential equation $bold(X)' = bold(A) bold(X)$. Because its column vectors are linearly independent, it also follows that the fundamental matrix $bold(Φ) (t)$ is nonsingular, and therefore has an inverse matrix $bold(Φ) (t)^(- 1)$. Conversely, any nonsingular matrix solution $bold(Ψ) (t)$ of Eq. ($1'$) has linearly independent column vectors that satisfy Eq. (1), so $bold(Ψ) (t)$ is a fundamental matrix for the system in (1).]

#para[In terms of the fundamental matrix $bold(Φ) (t)$ in (2), the general solution]

#display(number: "(3)")[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[of the system $bold(x)' = bold(A) bold(x)$ can be written in the form]

#display(number: "(4)")[$ bold(x) (t) = bold(Φ) (t) bold(c) $]

#para[where $bold(c) = mat(c_1, c_2, dots.c, c_n)^T$ is an arbitrary #emph[constant] vector. If $bold(Ψ) (t)$ is any other fundamental matrix for (1), then each column vector of $bold(Ψ) (t)$ is a linear combination of the column vectors of $bold(Φ) (t)$, so it follows from Eq. (4) that]

#display[$ bold(Ψ) (t) $ $ = bold(Φ) (t) bold(C) quad (4') $]

#para[for some $n × n$ matrix $bold(C)$ of constants.]

#para[In order that the solution $bold(x) (t)$ in (3) satisfy a given initial condition]

#display(number: "(5)")[$ bold(x) (0) = bold(x)_0, $]

#para[it suffices that the coefficient vector $bold(c)$ in (4) be such that $bold(Φ) (0) bold(c) = bold(x)_0$; that is, that]

#display(number: "(6)")[$ bold(c) = bold(Φ) (0)^(- 1) bold(x)_0. $]

#para[When we substitute (6) in Eq. (4), we get the conclusion of the following theorem.]

#theorem[THEOREM 1 Fundamental Matrix Solutions]

#para[Let $bold(Φ) (t)$ be a fundamental matrix for the homogeneous linear system $bold(x)' = bold(A) bold(x)$. Then the \[unique\] solution of the initial value problem]

#display(number: "(7)")[$ bold(x)' = bold(A) bold(x), quad bold(x) (0) = bold(x)_0 $]

#para[is given by]

#display(number: "(8)")[$ bold(x) (t) = bold(Φ) (t) bold(Φ) (0)^(- 1) bold(x)_0. $]
