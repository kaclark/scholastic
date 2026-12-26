#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("210-1.png", 35.62, "Multiplication by A maps the row space component to b in the column space and the nullspace component to zero.")

#caption[Figure 4.3: This update of Figure 4.2 shows the true action of $A$ on $x = x_r + x_n$. Row space vector $x_r$ to column space, nullspace vector $x_n$ to zero.]

#para[More than that: #emph[Every vector] $b$ #emph[in the column space comes from one and only one vector in the row space]. Proof: If $A x_r = A x'_r$, the difference $x_r - x'_r$ is in the nullspace. It is also in the row space, where $x_r$ and $x'_r$ came from. This difference must be the zero vector, because the nullspace and row space are perpendicular. Therefore $x_r = x'_r$.]

#para[There is an $r$ by $r$ invertible matrix hiding inside $A$, if we throw away the two nullspaces. #emph[From the row space to the column space], $A$ #emph[is invertible]. The “pseudoinverse” will invert it in Section 7.3.]

#example[Example 4]

#para[Every diagonal matrix has an $r$ by $r$ invertible submatrix:]

#display[$ A = mat(3, 0, 0, 0, 0; 0, 5, 0, 0, 0; 0, 0, 0, 0, 0) $ contains the submatrix $ mat(3, 0; 0, 5) "." $]

#para[The other eleven zeros are responsible for the nullspaces. The rank of $B$ is also $r = 2$:]

#para[$B = mat(1, 2, 3, 4, 5; 1, 2, 4, 5, 6; 1, 2, 4, 5, 6)$ contains $mat(1, 3; 1, 4)$ in the pivot rows and columns.]

#para[Every $A$ becomes a diagonal matrix, when we choose the right bases for $R^n$ and $R^m$. This #emph[Singular Value Decomposition] has become extremely important in applications.]
