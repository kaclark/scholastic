#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("432-1.png", 36.0, "Dimensions and orthogonality in the four fundamental subspaces")

#caption[Figure 8.3: #strong[Big picture]: The four subspaces with their dimensions and orthogonality.]

#para[Start with an $m$ by $n$ matrix. Its columns are vectors in $R^m$. Their linear combinations produce the #emph[column space] $C (A)$, a subspace of $R^m$. Those combinations are exactly the matrix-vector products $A x$.]

#para[The rows of $A$ are vectors in $R^n$ (or they would be, if they were column vectors). Their linear combinations produce the #emph[row space]. To avoid any inconvenience with rows, we transpose the matrix. The row space becomes $C (A^T)$, the column space of $A^T$.]

#para[The central questions of linear algebra come from these two ways of looking at the same numbers, by columns and by rows.]

#para[The #emph[nullspace] $N (A)$ contains every $x$ that satisfies $A x = 0$—this is a subspace of $R^n$. The “#emph[left]” #emph[nullspace] contains all solutions to $A^T y = 0$. Now $y$ has $m$ components, and $N (A^T)$ is a subspace of $R^m$. Written as $y^T A = 0^T$, we are combining rows of $A$ to produce the zero row. The four subspaces are illustrated by Figure 8.3, which shows $R^n$ on one side and $R^m$ on the other. The link between them is $A$.]

#para[The information in that figure is crucial. First come the dimensions, which obey the two central laws of linear algebra:]

#highlight[$dim C(A) = dim C(A^T)$ and $dim C(A) + dim N(A) = n$.]

#para[When the row space has dimension $r$, the nullspace has dimension $n - r$. Elimination leaves these two spaces unchanged, and the echelon form $U$ gives the dimension count. There are $r$ rows and columns with pivots. There are $n - r$ free columns without pivots, and those lead to vectors in the nullspace.]
