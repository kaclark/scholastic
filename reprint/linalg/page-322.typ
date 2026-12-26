#import "/shared/reprint/book.typ": *
#show: reprint

#question("32", key: "6.2-32", answer: 549)[Substitute $A = S Λ S^(-1)$ into the product $(A - λ_1 I)$ $(A - λ_2 I) dots.c (A - λ_n I)$ and explain why this produces the zero matrix. We are substituting the matrix $A$ for the number $λ$ in the polynomial $p (λ) = det (A - λ I)$. The #emph[Cayley]-#emph[Hamilton Theorem] says that this product is always $p (A) =$ #emph[zero matrix], even if $A$ is not diagonalizable.]

#question("33", key: "6.2-33", answer: 549)[Find the eigenvalues and eigenvectors and the #emph[kth] power of $A$. For this “adjacency matrix” the $i, j$ entry of $A^k$ counts the $k$-step paths from $i$ to $j$.]

#display[1’s in $ A $ show edges between nodes $ A = mat(1,1,1;1,0,0;1,0,0) $] #diagram("322-1.png", 9, "Node 1 has a loop and edges in both directions to nodes 2 and 3.")

#question("34", key: "6.2-34")[If $A = mat(1, 0; 0, 2)$ and $A B = B A$, show that $B = mat(a, b; c, d)$ is also a diagonal matrix. $B$ has the same eigen \_\_\_\_\_\_ as $A$ but different eigen \_\_\_\_\_\_. These diagonal matrices $B$ form a two-dimensional subspace of matrix space. $A B - B A = 0$ gives four equations for the unknowns $a, b, c, d$—find the rank of the 4 by 4 matrix.]

#question("35", key: "6.2-35", answer: 550)[The powers $A^k$ approach zero if all $| λ_i | < 1$ and they blow up if any $| λ_i | > 1$. Peter Lax gives these striking examples in his book #emph[Linear Algebra]:]

#display[$ A = underbrace(mat(3,2;1,4), norm(A^1024) > 10^700) $ $ B = underbrace(mat(3,2;-5,-3), B^1024 = I) $ $ C = underbrace(mat(5,7;-3,-4), C^1024 = -C) $ $ D = underbrace(mat(5,6.9;-3,-4), norm(D^1024) < 10^(-78)) $]

#para[Find the eigenvalues $λ = e^(i θ)$ of $B$ and $C$ to show $B^4 = I$ and $C^3 = - I$.]

#heading[Challenge Problems]

#question("36", key: "6.2-36")[The #emph[nth] power of rotation through $θ$ is rotation through $n θ$:]

#display[$ A^n = mat(cos θ, -sin θ; sin θ, cos θ)^n $ $ = mat(cos n θ, -sin n θ; sin n θ, cos n θ) "." $]

#para[Prove that neat formula by diagonalizing $A = S Λ S^(-1)$. The eigenvectors (columns of $S$) are $(1, i)$ and $(i, 1)$. You need to know Euler’s formula $e^(i θ) = cos θ + i sin θ$.]

#question("37", key: "6.2-37", answer: 550)[The transpose of $A = S Λ S^(-1)$ is $A^T = (S^(-1))^T Λ S^T$. The eigenvectors in $A^T y = λ y$ are the columns of that matrix $(S^(-1))^T$. They are often called #emph[left eigenvectors]. How do you multiply matrices to find this formula for $A$?]

#display[Sum of rank-1 matrices $ A = S Λ S^(-1) $ $ = λ_1 x_1 y_1^T $ $ + dots.c + λ_n x_n y_n^T "." $]

#question("38", key: "6.2-38")[The inverse of `A = eye(n) + ones(n)` is $A^(-1) = "eye"(n) + C ast "ones"(n)$. Multiply $A A^(-1)$ to find that number $C$ (depending on $n$).]
