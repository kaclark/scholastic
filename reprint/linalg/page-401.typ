#import "/shared/reprint/book.typ": *
#show: reprint

#para[Earlier $T$ took the derivative and $S$ took the integral. The transformation $T S$ is the identity but not $S T$. Therefore $A B$ is the identity matrix but not $B A$:]

#display[$ A B $ $ = mat(0, 1, 0, 0; 0, 0, 2, 0; 0, 0, 0, 3) $ $ mat(0, 0, 0; 1, 0, 0; 0, 1/2, 0; 0, 0, 1/3) $ $ = I $ but $ B A = mat(0, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0; 0, 0, 0, 1) "." $]

#heading[The Identity Transformation and the Change of Basis Matrix]

#para[We now find the matrix for the special and boring transformation $T (v) = v$. This #emph[identity transformation] does nothing to $v$. The matrix for $T = I$ also does nothing, #emph[provided] the output basis is the same as the input basis. The output $T (v_1)$ is $v_1$. When the bases are the same, this is $w_1$. So the first column of $A$ is $(1, 0, dots.h, 0)$.]

#highlight[#emph[When each output $T(v_j) = v_j$ is the same as $w_j$, the matrix is just $I$.]]

#para[This seems reasonable: The identity transformation is represented by the identity matrix. But suppose the bases are #emph[different]. Then $T (v_1) = v_1$ is a combination of the $w$’s. That combination $m_(1 1) w_1 + dots.c + m_(n 1) w_n$ tells the first column of the matrix (call it $M$).]

#highlight[#strong[Identity transformation] #emph[When the outputs $T(v_j) = v_j$ are combinations $sum_(i=1)^n m_(i j) w_i$, the “change of basis matrix” is $M$.]]

#para[The basis is changing but the vectors themselves are not changing: $T (v) = v$. When the inputs have one basis and the outputs have another basis, the matrix is not $I$.]

#example[Example 9] #para[The input basis is $v_1 = (3, 7)$ and $v_2 = (2, 5)$. The output basis is $w_1 = (1, 0)$ and $w_2 = (0, 1)$. Then the matrix $M$ is easy to compute:]

#display[#strong[Change of basis] The matrix for $ T (v) = v $ is $ M = mat(3, 2; 7, 5) "." $]

#para[#strong[Reason] The first input is the basis vector $v_1 = (3, 7)$. The output is also $(3, 7)$ which we express as $3 w_1 + 7 w_2$. Then the first column of $M$ contains 3 and 7.]

#para[This seems too simple to be important. It becomes trickier when the change of basis goes the other way. We get the inverse of the previous matrix $M$:]

#example[Example 10] #para[The input basis is now $v_1 = (1, 0)$ and $v_2 = (0, 1)$. The outputs are just $T (v) = v$. But the output #emph[basis] is now $w_1 = (3, 7)$ and $w_2 = (2, 5)$.]

#display[#strong[Reverse the bases. Invert the matrix] The matrix for $ T(v) = v $ is $ mat(3, 2; 7, 5)^(-1) = mat(5, -2; -7, 3) "." $]

#para[#strong[Reason] The first input is $v_1 = (1, 0)$. The output is also $v_1$ but we express it as $5 w_1 - 7 w_2$. Check that $5 (3, 7) - 7 (2, 5)$ does produce $(1, 0)$. We are combining the columns of the previous $M$ to get the columns of $I$. The matrix to do that is $M^(-1)$.]
