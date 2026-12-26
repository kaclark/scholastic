#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("243-1.png", 34.98, "A rotation of a pair of orthogonal axes and a reflection across the line y equals x.")

#caption[Figure 4.10: Rotation by $Q = mat(c, -s; s, c)$ and reflection across $45 degree$ by $Q = mat(0, 1; 1, 0)$.]

#para[As examples choose two unit vectors, $u = (1, 0)$ and then $u = (1 slash sqrt(2), - 1 slash sqrt(2))$. Compute $2 u u^T$ (column times row) and subtract from $I$ to get reflections $Q_1$ and $Q_2$:]

#display[$ Q_1 = I - 2 mat(1; 0) mat(1,0) $ $ = mat(- 1, 0; 0, 1) $ and $ Q_2 = I - 2 mat(.5, - .5; - .5, .5) $ $ = mat(0, 1; 1, 0) "." $]

#para[$Q_1$ reflects $(x, 0)$ across the $y$ axis to $(- x, 0)$. Every vector $(x, y)$ goes into its image $(- x, y)$, and the $y$ axis is the mirror. $Q_2$ is reflection across the $45 degree$ line:]

#display[Reflections $ mat(- 1, 0; 0, 1) mat(x; y) = mat(- x; y) $ and $ mat(0, 1; 1, 0) mat(x; y) = mat(y; x) "." $]

#para[When $(x, y)$ goes to $(y, x)$, a vector like $(3, 3)$ doesn’t move. It is on the mirror line. Figure 4.10b shows the $45 degree$ mirror.]

#para[Rotations preserve the length of a vector. So do reflections. So do permutations. So does multiplication by any orthogonal matrix—#emph[lengths and angles don’t change].]

#highlight[#emph[If $Q$ has orthonormal columns $(Q^T Q = I)$, it leaves lengths unchanged:]]

#display(number: "(3)")[Same length $ norm(Q x) = norm(x) $ for every vector $ x "." $]

#highlight[$Q$ also preserves dot products: $(Q x)^T (Q y) = x^T Q^T Q y = x^T y$. Just use $Q^T Q = I$!]

#step[Proof]

#para[$norm(Q x)^2$ equals $norm(x)^2$ because $(Q x)^T (Q x)$ $= x^T Q^T Q x$ $= x^T I x = x^T x$. Orthogonal matrices are excellent for computations—numbers can never grow too large when lengths of vectors are fixed. Stable computer codes use $Q$’s as much as possible.]

#heading[Projections Using Orthogonal Bases: $Q$ Replaces $A$]

#para[This chapter is about projections onto subspaces. We developed the equations for $hat(x)$ and $p$ and the matrix $P$. When the columns of $A$ were a basis for the subspace, all formulas involved $A^T A$. The entries of $A^T A$ are the dot products $a_i^T a_j$.]
