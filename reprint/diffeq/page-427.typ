#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Matrix Exponential Solutions]

#para[It happens that term-by-term differentiation of the series in (24) is valid, with the result]

#display[$ frac(d, d t) (e^(bold(A) t)) = bold(A) + bold(A)^2 t $ $ + bold(A)^3 frac(t^2, 2 !) + dots.c $ $ = bold(A) (bold(I) + bold(A) t + bold(A)^2 frac(t^2, 2 !) + dots.c); $]

#para[that is,]

#display(number: "(25)")[$ frac(d, d t) (e^(bold(A) t)) = bold(A) e^(bold(A) t), $]

#para[in analogy to the formula $D_t (e^(k t)) = k e^(k t)$ from elementary calculus. Thus the matrix-valued function]

#display[$ bold(X) (t) = e^(bold(A) t) $]

#para[satisfies the matrix differential equation]

#display[$ bold(X)' = bold(A) bold(X) . $]

#para[Because the matrix $e^(bold(A) t)$ is nonsingular, it follows that #emph[the matrix exponential] $e^(bold(A) t)$ #emph[is a fundamental matrix for the linear system] $bold(x)' = bold(A) bold(x)$. In particular, it is #emph[the] fundamental matrix $bold(X) (t)$ such that $bold(X) (0) = bold(I)$. Therefore, Theorem 1 implies the following result.]

#theorem[THEOREM 2 Matrix Exponential Solutions]

#para[If $bold(A)$ is an $n × n$ matrix, then the solution of the initial value problem]

#display(number: "(26)")[$ bold(x)' = bold(A) bold(x), quad bold(x) (0) = bold(x)_0 $]

#para[is given by]

#display(number: "(27)")[$ bold(x) (t) = e^(bold(A) t) bold(x)_0, $]

#para[and this solution is unique.]

#para[Thus the solution of homogeneous linear systems reduces to the task of computing exponential matrices. Conversely, if we already know a fundamental matrix $bold(Φ) (t)$ for the linear system $bold(x)' = bold(A) bold(x)$, then the facts that $e^(bold(A) t) = bold(Φ) (t) bold(C)$ (by Eq. ($4'$)) and $e^(bold(A) dot 0) = e^0 = bold(I)$ (the identity matrix) yield]

#display(number: "(28)")[$ e^(bold(A) t) = bold(Φ) (t) bold(Φ) (0)^(- 1) . $]

#para[So we can find the matrix exponential $e^(bold(A) t)$ by solving the linear system $bold(x)' = bold(A) bold(x)$.]

#example[Example 5]

#para[In Example 1 we found that the system $bold(x)' = bold(A) bold(x)$ with]

#display[$ bold(A) = mat(4, 2; 3, - 1) $]
