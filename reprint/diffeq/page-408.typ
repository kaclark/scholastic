#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] Our choice in Example 1 of the two eigenvectors]

#para[$bold(v)_2 = mat(0, 0, 1)^T$ and $bold(v)_3 = mat(2, -3, 0)^T$]

#para[associated with the repeated eigenvalue $λ_2 = 3$ bears comment. The fact that $b =$ $- frac(3, 2) a$ for any eigenvector associated with $λ_2 = 3$ means that any such eigenvector can be written as]

#display[$ bold(v) = mat(a; - frac(3, 2) a; c) $ $ = c mat(0; 0; 1) + frac(1, 2) a mat(2; - 3; 0) $ $ = c bold(v)_2 + frac(1, 2) a bold(v)_3, $]

#para[and thus is a linear combination of $bold(v)_2$ and $bold(v)_3$. Therefore, given $a$ and $c$ not both zero, we could choose $bold(v)$ rather than $bold(v)_3$ as our third eigenvector, and the new general solution]

#display[$ bold(x) (t) = c_1 bold(v)_1 e^(5 t) $ $ + c_2 bold(v)_2 e^(3 t) + c_3 bold(v) e^(3 t) $]

#para[would be equivalent to the one in Eq. (7). Thus we need not worry about making the “right” choice of independent eigenvectors associated with a multiple eigenvalue. Any choice will do; we generally make the simplest one we can.]

#heading[Defective Eigenvalues]

#para[The following example shows that—unfortunately—not all multiple eigenvalues are complete.]

#example[Example 2]

#para[The matrix]

#display(number: "(8)")[$ bold(A) = mat(1, - 3; 3, 7) $]

#para[has characteristic equation]

#display[$ | bold(A) - λ bold(I) | = mat(delim: "|", 1 - λ, - 3; 3, 7 - λ) $]

#display[$ = (1 - λ) (7 - λ) + 9 $]

#display[$ = λ^2 - 8 λ + 16 $ $ = (λ - 4)^2 = 0. $]

#para[Thus $bold(A)$ has the single eigenvalue $λ_1 = 4$ of multiplicity 2. The eigenvector equation]

#display[$ (bold(A) - 4 bold(I)) bold(v) $ $ = mat(- 3, - 3; 3, 3) mat(a; b) = mat(0; 0) $]

#para[then amounts to the equivalent scalar equations]

#display[$ - 3 a - 3 b = 0, $ $ 3 a + 3 b = 0. $]

#para[Hence $b = - a$ if $bold(v) = mat(a, b)^T$ is to be an eigenvector of $bold(A)$. Therefore any eigenvector associated with $λ_1 = 4$ is a nonzero multiple of $bold(v) = mat(1, -1)^T$. Thus the multiplicity 2 eigenvalue $λ_1 = 4$ has only one independent eigenvector, and hence is incomplete.]
