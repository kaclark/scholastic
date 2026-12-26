#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("198-1.png", 36.0, "The row space and column space each have dimension r. Their orthogonal complements, the nullspace and left nullspace, have dimensions n minus r and m minus r respectively.")

#caption[Figure 3.5: The dimensions of the Four Fundamental Subspaces (for $R$ and for $A$).]

#para[An elimination matrix takes $A$ to $R$. The big picture (Figure 3.5) applies to both. The invertible matrix $E$ is the product of the elementary matrices that reduce $A$ to $R$:]

#display(number: "(3)")[$ A $ to $ R $ and back $ E A = R $ and $ A = E^(-1) R $]

#question("1")[$A$ #emph[has the same row space as] $R$. Same dimension $r$ and same basis.]

#para[#emph[Reason]: Every row of $A$ is a combination of the rows of $R$. Also every row of $R$ is a combination of the rows of $A$. Elimination changes rows, but not row #emph[spaces].]

#para[Since $A$ has the same row space as $R$, we can choose the first $r$ rows of $R$ as a basis. Or we could choose $r$ suitable rows of the original $A$. They might not always be the #emph[first] $r$ rows of $A$, because those could be dependent. The good $r$ rows of $A$ are the ones that end up as pivot rows in $R$.]

#question("2")[#emph[The column space of] $A$ #emph[has dimension] $r$. For every matrix this is essential:]

#highlight[#emph[The number] of #emph[independent columns equals the number] of #emph[independent rows].]

#para[#emph[Wrong reason]: “$A$ and $R$ have the same column space.” This is false. The columns of $R$ often end in zeros. The columns of $A$ don’t often end in zeros. The column spaces are different, but their #emph[dimensions] are the same—equal to $r$.]

#para[#emph[Right reason]: The #emph[same] combinations of the columns are zero (or nonzero) for $A$ and $R$. Say that another way: $A x = 0$ #emph[exactly when] $R x = 0$. The $r$ pivot columns (of both) are independent.]

#para[#emph[Conclusion] The $r$ pivot columns of $A$ are a basis for #emph[its] column space.]
