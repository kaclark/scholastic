#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Exponential of a Matrix]

#para[We #emph[want to write the solution] $u (t)$ #emph[in a new form] $e^(A t) u (0)$. This gives a perfect parallel with $A^k u_0$ in the previous section. First we have to say what $e^(A t)$ means, with a matrix in the exponent. To define $e^(A t)$ for matrices, we copy $e^x$ for numbers.]

#para[The direct definition of $e^x$ is by the infinite series $1 + x + frac(1, 2) x^2$ $+ frac(1, 6) x^3 + dots.c$. When you substitute any square matrix $A t$ for $x$, this series defines the matrix exponential $e^(A t)$:]

#display(number: "(14)")[#strong[Matrix exponential $e^(A t)$] $ e^(A t) = I + A t + frac(1, 2) (A t)^2 $ $ + frac(1, 6) (A t)^3 + dots.c $]

#display[#strong[Its $t$ derivative is $A e^(A t)$] $ A + A^2 t + frac(1, 2) A^3 t^2 + dots.c = A e^(A t) $]

#display[#strong[Its eigenvalues are $e^(λ t)$] $ (I + A t + frac(1, 2)(A t)^2 + dots.c) x $ $ = (1 + λ t + frac(1, 2)(λ t)^2 + dots.c) x $]

#para[The number that divides $(A t)^n$ is “$n$ factorial”. This is $n! = (1)(2) dots.c (n - 1)(n)$. The factorials after $1, 2, 6$ are $4! = 24$ and $5! = 120$. They grow quickly. The series always converges and its derivative is always $A e^(A t)$. Therefore $e^(A t) u (0)$ solves the differential equation with one quick formula—#emph[even if there is a shortage of eigenvectors].]

#para[I will use this series in Example 4, to see it work with a missing eigenvector. It will produce $t e^(λ t)$. First let me reach $S e^(Λ t) S^(-1)$ in the good (diagonalizable) case.]

#para[This chapter emphasizes how to find $u (t) = e^(A t) u (0)$ by diagonalization. Assume $A$ does have $n$ independent eigenvectors, so it is diagonalizable. Substitute $A = S Λ S^(-1)$ into the series for $e^(A t)$. Whenever $S Λ S^(-1) S Λ S^(-1)$ appears, cancel $S^(-1) S$ in the middle:]

#display[#strong[Use the series] $ e^(A t) = I + S Λ S^(-1) t $ $ + frac(1, 2) (S Λ S^(-1) t)(S Λ S^(-1) t) + dots.c $]

#display[#strong[Factor out $S$ and $S^(-1)$] $ = S [I + Λ t + frac(1, 2) (Λ t)^2 + dots.c] S^(-1) $]

#display(number: "(15)")[#strong[Diagonalize $e^(A t)$] $ = S e^(Λ t) S^(-1) "." $]

#para[That equation says: $e^(A t)$ #emph[equals] $S e^(Λ t) S^(-1)$. Then $Λ$ is a diagonal matrix and so is $e^(Λ t)$. The numbers $e^(λ_j t)$ are on its diagonal. Multiply $S e^(Λ t) S^(-1) u (0)$ to recognize $u (t)$:]

#display(number: "(16)")[$ e^(A t) u(0) = S e^(Λ t) S^(-1) u(0) $ $ = mat(x_1, dots.c, x_n) $ $ mat(e^(λ_1 t),,; ,dots.down,; ,,e^(λ_n t)) vec(c_1, dots.v, c_n) "." $]

#para[This solution $e^(A t) u (0)$ is the same answer that came in equation $(6)$ from three steps:]

#para[1\. Write $u (0) = c_1 x_1 + dots.c +$ $c_n x_n$. Here we need $n$ independent eigenvectors.]

#para[2\. Multiply each $x_i$ by $e^(λ_i t)$ to follow it forward in time.]

#display(number: "(17)")[3\. The best form of $ e^(A t) u (0) $ is $ u (t) $ $ = c_1 e^(λ_1 t) x_1 $ $ + dots.c + c_n e^(λ_n t) x_n "." $]
