#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.4 Orthogonal Bases and Gram–Schmidt]

#para[This section has two goals. The first is to see how orthogonality makes it easy to find $hat(x)$ and $p$ and $P$. Dot products are zero—so $A^T A$ becomes a diagonal matrix. #emph[The second goal is to construct orthogonal vectors]. We will pick combinations of the original vectors to produce right angles. Those original vectors are the columns of $A$, probably #emph[not] orthogonal. #emph[The orthogonal vectors will be the columns of a new matrix] $Q$.]

#para[From Chapter 3, a basis consists of independent vectors that span the space. The basis vectors could meet at any angle (except $0 degree$ and $180 degree$). But every time we visualize axes, they are perpendicular. #emph[In our imagination], #emph[the coordinate axes are practically always orthogonal]. This simplifies the picture and it greatly simplifies the computations.]

#para[The vectors $q_1$, $dots.h, q_n$ are #emph[orthogonal] when their dot products $q_i dot q_j$ are zero. More exactly $q_i^T q_j = 0$ whenever $i ≠ j$. With one more step—just divide each vector by its length—the vectors become #emph[orthogonal unit vectors]. Their lengths are all 1. Then the basis is called #emph[orthonormal].]

#highlight[#strong[Definition] The vectors $q_1, dots.h, q_n$ are #emph[orthonormal] if]

#display[$ q_i^T q_j $ $ = cases(0 & "when" i ≠ j " (orthogonal vectors)", 1 & "when" i = j " (unit vectors: " norm(q_i) = 1 ")") $]

#highlight[A matrix with orthonormal columns is assigned the special letter $Q$.]

#para[#emph[The matrix $Q$ is easy to work with because $Q^T Q = I$.] This repeats in matrix language that the columns $q_1, dots.h, q_n$ are orthonormal. $Q$ is not required to be square.]

#highlight[#emph[A matrix $Q$ with orthonormal columns satisfies] $Q^T Q = I$:]

#display(number: "(1)")[$ Q^T Q = mat(—q_1^T —; —q_2^T —; dots.v; —q_n^T —) $ $ mat(|, |,, |; q_1, q_2, dots.c, q_n; |, |,, |) $ $ = mat(1, 0, dots.c, 0; 0, 1, dots.c, 0; dots.v, dots.v, dots.down, dots.v; 0, 0, dots.c, 1) = I "." $]

#para[When row $i$ of $Q^T$ multiplies column $j$ of $Q$, the dot product is $q_i^T q_j$. Off the diagonal $(i ≠ j)$ that dot product is zero by orthogonality. On the diagonal $(i = j)$ the unit vectors give $q_i^T q_i = norm(q_i)^2 = 1$. Often $Q$ is rectangular $(m > n)$. Sometimes $m = n$.]

#highlight[#emph[When $Q$ is square, $Q^T Q = I$ means that $Q^T = Q^(-1)$: transpose $=$ inverse.]]

#para[If the columns are only orthogonal (not unit vectors), dot products still give a diagonal matrix (not the identity matrix). But this matrix is almost as good. The important thing is orthogonality—then it is easy to produce unit vectors.]
