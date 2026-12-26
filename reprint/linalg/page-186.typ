#import "/shared/reprint/book.typ": *
#show: reprint

#para[The dimension of the space $R^n$ is $n$. We now introduce the important word #emph[dimension] for other vector spaces too.]

#highlight[#strong[Definition] The #emph[dimension of a space] is the #emph[number of vectors] in every basis.]

#para[This matches our intuition. The line through $v = (1, 5, 2)$ has dimension one. It is a subspace with this one vector $v$ in its basis. Perpendicular to that line is the plane $x + 5 y + 2 z = 0$. This plane has dimension 2. To prove it, we find a basis $(- 5, 1, 0)$ and $(- 2, 0, 1)$. The dimension is 2 because the basis contains two vectors.]

#para[The plane is the nullspace of the matrix $A = mat(1, 5, 2)$, which has two free variables. Our basis vectors $(- 5, 1, 0)$ and $(- 2, 0, 1)$ are the “special solutions” to $A x = 0$. The next section shows that the $n - r$ special solutions always give #emph[a basis for the nullspace]. $C (A)$ has dimension $r$ and the nullspace $N (A)$ has dimension $n - r$.]

#para[#emph[Note about the language of linear algebra] We never say “the rank of a space” or “the dimension of a basis” or “the basis of a matrix”. Those terms have no meaning. It is the #emph[dimension of the column space] that equals the #emph[rank of the matrix].]

#heading[Bases for Matrix Spaces and Function Spaces]

#para[The words “independence” and “basis” and “dimension” are not at all restricted to column vectors. We can ask whether three matrices $A_1, A_2, A_3$ are independent. When they are in the space of all 3 by 4 matrices, some combination might give the zero matrix. We can also ask the dimension of the full 3 by 4 matrix space. (It is 12.)]

#para[In differential equations, $d^2 y slash d x^2 = y$ has a space of solutions. One basis is $y = e^x$ and $y = e^(- x)$. Counting the basis functions gives the dimension 2 for the space of all solutions. (The dimension is 2 because of the second derivative.)]

#para[Matrix spaces and function spaces may look a little strange after $R^n$. But in some way, you haven’t got the ideas of basis and dimension straight until you can apply them to “vectors” other than column vectors.]

#para[#strong[Matrix spaces] The vector space $M$ contains all 2 by 2 matrices. Its dimension is 4.]

#display[One basis is $ A_1, A_2, A_3, A_4 $ $ = mat(1, 0; 0, 0), mat(0, 1; 0, 0), $ $ mat(0, 0; 1, 0), mat(0, 0; 0, 1) "." $]

#para[Those matrices are linearly independent. We are not looking at their columns, but at the whole matrix. Combinations of those four matrices can produce any matrix in $M$, so they span the space:]

#display[#strong[Every $A$ combines the basis matrices] $ c_1 A_1 + c_2 A_2 + c_3 A_3 + c_4 A_4 $ $ = mat(c_1, c_2; c_3, c_4) = A "." $]

#para[$A$ is zero only if the $c$’s are all zero—this proves independence of $A_1, A_2, A_3, A_4$.]
