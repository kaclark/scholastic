#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("415-1.png", 36.0, "The pseudoinverse maps the column space back to the row space")

#caption[Figure 7.4: $A x^(+)$ in the column space goes back to $A^(+) A x^(+) = x^(+)$ in the row space.]

#highlight[#strong[Trying for $A A^(-1) = A^(-1) A = I$] $A A^+ =$ projection matrix onto the column space of $A$]

#display[$ A^+ A = $ projection matrix onto the row space of $ A $]

#example[Example 4]

#para[Find the pseudoinverse of $A = mat(2, 2; 1, 1)$. This matrix is not invertible. The rank is 1. The only singular value is $sqrt(10)$. That is inverted to $1 slash sqrt(10)$ in $Σ^(+)$:]

#display[$ A^(+) = V Σ^(+) U^T $ $ = frac(1, sqrt(2)) mat(1, 1; 1, - 1) $ $ mat(1 slash sqrt(10), 0; 0, 0) $ $ frac(1, sqrt(5)) mat(2, 1; 1, - 2) $ $ = frac(1, 10) mat(2, 1; 2, 1) "." $]

#para[$A^(+)$ also has rank 1. Its column space is the row space of $A$. When $A$ takes $(1, 1)$ in the row space to $(4, 2)$ in the column space, $A^(+)$ does the reverse. $A^(+) (4, 2) = (1, 1)$.]

#para[Every rank one matrix is a column times a row. With unit vectors $u$ and $v$, that is $A = σ u v^T$. Then the best inverse of a rank one matrix is $A^(+) = v u^T slash σ$. The product $A A^(+)$ is $u u^T$, the projection onto the line through $u$. The product $A^(+) A$ is $v v^T$.]

#para[#emph[Application to least squares] Chapter 4 found the best solution $hat(x)$ to an unsolvable system $A x = b$. The key equation is $A^T A hat(x) = A^T b$, with the assumption that $A^T A$ is invertible. The zero vector was alone in the nullspace.]

#para[Now $A$ may have dependent columns (rank $< n$). There can be many solutions to $A^T A hat(x) = A^T b$. #emph[One solution is] $x^(+) = A^(+) b$ #emph[from the pseudoinverse]. We can check that]
