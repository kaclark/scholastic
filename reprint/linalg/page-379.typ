#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#emph[The matrices $U$ and $V$ contain orthonormal bases for all four subspaces:]]

#entry[first $r$ columns of $V$: #emph[row space] of $A$]

#entry[last $n - r$ columns of $V$: #emph[nullspace] of $A$]

#entry[first $r$ columns of $U$: #emph[column space] of $A$]

#entry[last $m - r$ columns of $U$: #emph[nullspace] of $A^T$]

#para[The first columns $v_1$, $dots.h, v_r$ and $u_1$, $dots.h, u_r$ are eigenvectors of $A^T A$ and $A A^T$. We now explain why $A v_i$ falls in the direction of $u_i$. The last $v$’s and $u$’s (in the nullspaces) are easier. As long as those are orthonormal, the SVD will be correct.]

#para[#strong[Proof of the SVD:] Start from $A^T A v_i = σ_i^2 v_i$, which gives the $v$’s and $σ$’s. Multiplying by $v_i^T$ leads to $norm(A v_i)^2$. To prove that $A v_i = σ_i u_i$, the key step is to multiply by $A$:]

#display(number: "(12)")[$ v_i^T A^T A v_i = σ_i^2 v_i^T v_i $ gives $ norm(A v_i)^2 = σ_i^2 $ so that $ norm(A v_i) = σ_i $]

#display(number: "(13)")[$ A A^T A v_i = σ_i^2 A v_i $ gives $ u_i = A v_i slash σ_i $ as a unit eigenvector of $ A A^T "." $]

#para[Equation $(12)$ used the small trick of placing parentheses in $(v_i^T A^T) (A v_i) = norm(A v_i)^2$. Equation $(13)$ placed the all-important parentheses in $(A A^T) (A v_i)$. This shows that $A v_i$ is an eigenvector of $A A^T$. Divide by its length $σ_i$ to get the unit vector $u_i = A v_i slash σ_i$. These $u$’s are orthogonal because $(A v_i)^T (A v_j)$ $= v_i^T (A^T A v_j)$ $= v_i^T (σ_j^2 v_j) = 0$.]

#para[I will give my opinion directly. The SVD is the climax of this linear algebra course. I think of it as the final step in the Fundamental Theorem. First come the #emph[dimensions] of the four subspaces. Then their #emph[orthogonality]. Then #emph[the orthonormal bases diagonalize] $A$. It is all in the formula $A = U Σ V^T$. You have made it to the top.]

#heading[Eigshow (Part 2)]

#para[Section 6.1 described the MATLAB demo called eigshow. The first option is `eig`, when $x$ moves in a circle and $A x$ follows on an ellipse. The second option is #emph[svd], when two vectors $x$ and $y$ stay perpendicular as they travel around a circle. Then $A x$ and $A y$ move too (not usually perpendicular). The four vectors are in the Java demo on web.mit.edu/18.06.]

#para[The SVD is seen graphically when $A x$ is perpendicular to $A y$. Their directions at that moment give an orthonormal basis $u_1, u_2$. Their lengths give the singular values $σ_1, σ_2$. The vectors $x$ and $y$ at that same moment are the orthonormal basis $v_1, v_2$.]

#heading[Searching the Web]

#para[I will end with an application of the SVD to web search engines. When you google a word, you get a list of web sites in order of importance. You could try “four subspaces”.]

#para[The HITS algorithm that we describe is one way to produce that ranked list. It begins with about 200 sites found from an index of key words, and after that we look only at links between pages. Search engines are link-based more than content-based.]

#para[Start with the 200 sites and all sites that link to them and all sites they link to. That is our list, to be put in order. Importance can be measured by links out and links in.]
