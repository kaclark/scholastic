#import "/shared/reprint/book.typ": *
#show: reprint

#para[Here is a second proof of that orthogonality for readers who like matrix shorthand. The vectors in the row space are combinations $A^T y$ of the rows. Take the dot product of $A^T y$ with any $x$ in the nullspace. #emph[These vectors are perpendicular]:]

#display(number: "(2)")[Nullspace and Row space $ x^T (A^T y) = (A x)^T y $ $ = 0^T y = 0 "." $]

#para[We like the first proof. You can see those rows of $A$ multiplying $x$ to produce zeros in equation $(1)$. The second proof shows why $A$ and $A^T$ are both in the Fundamental Theorem. $A^T$ goes with $y$ and $A$ goes with $x$. At the end we used $A x = 0$.]

#example[Example 3]

#para[The rows of $A$ are perpendicular to $x = (1, 1, - 1)$ in the nullspace:]

#display[$ A x = mat(1, 3, 4; 5, 2, 7) mat(1; 1; - 1) $ $ = mat(0; 0) $ gives the dot products $ cases(1 + 3 - 4 = 0, 5 + 2 - 7 = 0) $]

#para[Now we turn to the other two subspaces. In this example, the column space is all of $R^2$. The nullspace of $A^T$ is only the zero vector (orthogonal to every vector). The columns of $A$ and nullspace of $A^T$ are always orthogonal subspaces.]

#highlight[Every vector $y$ in the nullspace of $A^T$ is perpendicular to every column of $A$. #emph[The left nullspace $N(A^T)$ and the column space $C(A)$ are orthogonal in $R^m$.]]

#para[#emph[Apply the original proof to] $A^T$. Its nullspace is orthogonal to its row space—and the row space of $A^T$ is the column space of $A$. $Q . E . D$.]

#para[For a visual proof, look at $A^T y = 0$. Each column of $A$ multiplies $y$ to give 0:]

#display[$ C (A) perp N (A^T) $] #display(number: "(3)")[$ A^T y = mat(("column" 1)^T; dots.v; ("column" n)^T) mat(y) $ $ = mat(0; dots.v; 0) "." $]

#para[The dot product of $y$ with every column of $A$ is zero. Then $y$ in the left nullspace is perpendicular to each column—and to the whole column space.]

#heading[Orthogonal Complements]

#para[#emph[Important] The fundamental subspaces are more than just orthogonal (in pairs). Their dimensions are also right. Two lines could be perpendicular in $R^3$, but those lines #emph[could not be] the row space and nullspace of a 3 by 3 matrix. The lines have dimensions 1 and 1, adding to 2. The correct dimensions $r$ and $n - r$ must add to $n = 3$.]

#para[The fundamental subspaces have dimensions 2 and 1, or 3 and 0. Those subspaces are not only orthogonal, they are #emph[orthogonal complements].]

#theorem[Definition]

#para[The #emph[orthogonal complement] of a subspace $V$ contains #emph[every] vector that is perpendicular to $V$. This orthogonal subspace is denoted by $V^(perp)$ (pronounced “$V$ perp”).]

#para[By this definition, the nullspace is the orthogonal complement of the row space. #emph[Every] $x$ that is perpendicular to the rows satisfies $A x = 0$.]
