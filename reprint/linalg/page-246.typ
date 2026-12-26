#import "/shared/reprint/book.typ": *
#show: reprint

#para[This is the one and only idea of the Gram-Schmidt process. #emph[Subtract from every new vector its projections in the directions already set.] That idea is repeated at every step.² If we had a fourth vector $d$, we would subtract three projections onto $A, B, C$ to get $D$. At the end, #emph[or immediately when each one is found], divide the orthogonal vectors $A, B$, $C, D$ by their lengths. The resulting vectors $q_1, q_2, q_3, q_4$ are orthonormal.]

#example[Example 5]

#para[Suppose the independent non-orthogonal vectors $a, b, c$ are]

#display[$ a = mat(1; - 1; 0) $ and $ b = mat(2; 0; - 2) $ and $ c = mat(3; - 3; 3) "." $]

#para[Then $A = a$ has $A^T A = 2$. Subtract from $b$ its projection along $A = (1, - 1, 0)$:]

#display[First step $ B = b - frac(A^T b, A^T A) A $ $ = b - frac(2, 2) A = mat(1; 1; - 2) "." $]

#para[Check: $A^T B = 0$ as required. Now subtract two projections from $c$ to get $C$:]

#display[Next step $ C $ $ = c - frac(A^T c, A^T A) A - frac(B^T c, B^T B) B $ $ = c - frac(6, 2) A + frac(6, 6) B = mat(1; 1; 1) "." $]

#para[Check: $C = (1, 1, 1)$ is perpendicular to $A$ and $B$. Finally convert $A, B, C$ to unit vectors (length 1, orthonormal). The lengths of $A, B, C$ are $sqrt(2)$ and $sqrt(6)$ and $sqrt(3)$. Divide by those lengths, for an orthonormal basis:]

#display[$ q_1 = frac(1, sqrt(2)) mat(1; - 1; 0) $ and $ q_2 = frac(1, sqrt(6)) mat(1; 1; - 2) $ and $ q_3 = frac(1, sqrt(3)) mat(1; 1; 1) "." $]

#para[Usually $A, B, C$ contain fractions. Almost always $q_1, q_2, q_3$ contain square roots.]

#heading[The Factorization $A = Q R$]

#para[We started with a matrix $A$, whose columns were $a, b, c$. We ended with a matrix $Q$, whose columns are $q_1, q_2, q_3$. How are those matrices related? Since the vectors $a, b, c$ are combinations of the $q$’s (and vice versa), there must be a third matrix connecting $A$ to $Q$. This third matrix is the triangular $R$ in $A = Q R$.]

#para[The first step was $q_1 = a slash norm(a)$ (other vectors not involved). The second step was equation $(7)$, where $b$ is a combination of $A$ and $B$. At that stage $C$ and $q_3$ were not involved. This non-involvement of later vectors is the key point of Gram-Schmidt:]

#quiet[²I think Gram had the idea. I don’t really know where Schmidt came in.]
