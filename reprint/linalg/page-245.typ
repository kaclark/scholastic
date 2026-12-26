#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Gram-Schmidt Process]

#para[The point of this section is that “orthogonal is good.” Projections and least squares always involve $A^T A$. When this matrix becomes $Q^T Q = I$, the inverse is no problem. The one-dimensional projections are uncoupled. The best $hat(x)$ is $Q^T b$ (just $n$ separate dot products). For this to be true, we had to say “#emph[If] the vectors are orthonormal”. #emph[Now we find a way to create orthonormal vectors].]

#para[Start with three independent vectors $a, b, c$. We intend to construct three orthogonal vectors $A, B, C$. Then (at the end is easiest) we divide $A, B, C$ by their lengths. That produces three orthonormal vectors $q_1 = A slash norm(A)$, $q_2 = B slash norm(B), q_3 = C slash norm(C)$.]

#para[#strong[Gram–Schmidt] Begin by choosing $A = a$. This first direction is accepted. The next direction $B$ must be perpendicular to $A$. #emph[Start with] $b$ #emph[and subtract its projection along] $A$. This leaves the perpendicular part, which is the orthogonal vector $B$:]

#display(number: "(7)")[#strong[First Gram–Schmidt step] $ B = b - frac(A^T b, A^T A) A "." $]

#para[$A$ and $B$ are orthogonal in Figure 4.11. Take the dot product with $A$ to verify that $A^T B = A^T b - A^T b = 0$. This vector $B$ is what we have called the error vector $e$, perpendicular to $A$. Notice that $B$ in equation $(7)$ is not zero (otherwise $a$ and $b$ would be dependent). The directions $A$ and $B$ are now set.]

#para[The third direction starts with $c$. This is not a combination of $A$ and $B$ (because $c$ is not a combination of $a$ and $b$). But most likely $c$ is not perpendicular to $A$ and $B$. So subtract off its components in those two directions to get $C$:]

#display(number: "(8)")[#strong[Next Gram–Schmidt step] $ C = c - frac(A^T c, A^T A) A - frac(B^T c, B^T B) B "." $]

#diagram("245-3.png", 30.34, "Two successive orthogonal projections in the Gram–Schmidt construction.")

#caption[Figure 4.11: First project $b$ onto the line through $a$ and find the orthogonal $B$ as $b - p$. Then project $c$ onto the $A B$ plane and find $C$ as $c - p$. Divide by $norm(A), norm(B), norm(C)$.]
