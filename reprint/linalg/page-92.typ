#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.5 Inverse Matrices]

#para[Suppose $A$ is a square matrix. We look for an “#emph[inverse matrix]” $A^(-1)$ of the same size, such that $A^(-1)$ #emph[times] $A$ #emph[equals] $I$. Whatever $A$ does, $A^(-1)$ undoes. Their product is the identity matrix—which does nothing to a vector, so $A^(-1) A x = x$. #emph[But] $A^(-1)$ #emph[might not exist].]

#para[What a matrix mostly does is to multiply a vector $x$. Multiplying $A x = b$ by $A^(-1)$ gives $A^(-1) A x = A^(-1) b$. #emph[This is] $x = A^(-1) b$. The product $A^(-1) A$ is like multiplying by a number and then dividing by that number. A number has an inverse if it is not zero—matrices are more complicated and more interesting. The matrix $A^(-1)$ is called “$A$ inverse.”]

#highlight[#strong[Definition] The matrix $A$ is #emph[invertible] if there exists a matrix $A^(-1)$ such that]

#display(number: "(1)")[$ A^(-1) A = I $ and $ A A^(-1) = I "." $]

#para[#emph[Not all matrices have inverses]. This is the first question we ask about a square matrix: Is $A$ invertible? We don’t mean that we immediately calculate $A^(-1)$. In most problems we never compute it! Here are six “notes” about $A^(-1)$.]

#para[#strong[Note 1] #emph[The inverse exists if and only if elimination produces] $n$ #emph[pivots] (row exchanges are allowed). Elimination solves $A x = b$ without explicitly using the matrix $A^(-1)$.]

#para[#strong[Note 2] The matrix $A$ cannot have two different inverses. Suppose $B A = I$ and also $A C = I$. Then $B = C$, according to this “proof by parentheses”:]

#display(number: "(2)")[$ B (A C) = (B A) C $ gives $ B I = I C $ or $ B = C "." $]

#para[This shows that a #emph[left]-#emph[inverse] $B$ (multiplying from the left) and a #emph[right-inverse] $C$ (multiplying $A$ from the right to give $A C = I$) must be the #emph[same matrix].]

#para[#strong[Note 3] If $A$ is invertible, the one and only solution to $A x = b$ is $x = A^(-1) b$:]

#highlight[#emph[Multiply $A x = b$ by $A^(-1)$. Then $x = A^(-1) A x = A^(-1) b$.]]

#para[#strong[Note 4] (Important) #emph[Suppose there is a nonzero vector] $x$ #emph[such that] $A x = 0$. #emph[Then] $A$ #emph[cannot have an inverse]. No matrix can bring 0 back to $x$.]

#para[If $A$ is invertible, then $A x = 0$ can only have the zero solution $x = A^(-1) 0 = 0$.]

#para[#strong[Note 5] A 2 by 2 matrix is invertible if and only if $a d - b c$ is not zero:]

#display(number: "(3)")[2 by 2 Inverse: $ mat(a, b; c, d)^(-1) = frac(1, a d - b c) mat(d, - b; - c, a) "." $]

#para[This number $a d - b c$ is the #emph[determinant] of $A$. A matrix is invertible if its determinant is not zero (Chapter 5). The test for $n$ pivots is usually decided before the determinant appears.]
