#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. If the orthonormal vectors $q_1$, $dots.h, q_n$ are the columns of $Q$, then $q_i^T q_j = 0$ and $q_i^T q_i = 1$ translate into $Q^T Q = I$.]

#para[2\. If $Q$ is square (an #emph[orthogonal matrix]) then $Q^T = Q^(-1)$: #emph[transpose] $=$ #emph[inverse].]

#para[3\. The length of $Q x$ equals the length of $x$: $norm(Q x) = norm(x)$.]

#para[4\. The projection onto the column space spanned by the $q$’s is $P = Q Q^T$.]

#para[5\. If $Q$ is square then $P = I$ and every $b = q_1 (q_1^T b)$ $+ dots.c + q_n (q_n^T b)$.]

#para[6\. Gram-Schmidt produces orthonormal vectors $q_1, q_2, q_3$ from independent $a, b, c$. In matrix form this is the factorization $A = Q R =$ (orthogonal $Q$) (triangular $R$).]

#heading[Worked Examples]

#example[4.4A]

#para[Add two more columns with all entries 1 or $- 1$, so the columns of this 4 by 4 “Hadamard matrix” are orthogonal. How do you turn $H_4$ into an #emph[orthogonal matrix] $Q$?]

#display[$ H_2 = mat(1, 1; 1, - 1) $ $ H_4 = mat(1, 1, x, x; 1, - 1, x, x; 1, 1, x, x; 1, - 1, x, x) $ and $ Q_4 = $ $ [quad quad] $]

#para[The block matrix $H_8 = mat(H_4, H_4; H_4, -H_4)$ is the next Hadamard matrix with 1’s and $-1$’s. What is the product $H_8^T H_8$?]

#para[The projection of $b = (6, 0, 0, 2)$ onto the first column of $H_4$ is $p_1 = (2, 2, 2, 2)$. The projection onto the second column is $p_2 = (1, -1, 1, -1)$. What is the projection $p_(1,2)$ of $b$ onto the 2-dimensional space spanned by the first two columns?]

#step[Solution]

#para[$H_4$ can be built from $H_2$ just as $H_8$ is built from $H_4$:]

#display[$ H_4 = mat(H_2, H_2; H_2, - H_2) $ $ = mat(1, 1, 1, 1; 1, - 1, 1, - 1; 1, 1, - 1, - 1; 1, - 1, - 1, 1) $ has orthogonal columns.]

#para[Then $Q = H slash 2$ has orthonormal columns. Dividing by 2 gives unit vectors in $Q$. Orthogonality for 5 by 5 is impossible because the dot product of columns would have five 1’s]
