#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#emph[If $U$ is unitary then $norm(U z) = norm(z)$. Therefore $U z = λ z$ leads to $abs(λ) = 1$.]]

#para[Our 2 by 2 example is both Hermitian $(U = U^H)$ and unitary $(U^(-1) = U^H)$. That means real eigenvalues $(λ = overline(λ))$, and it means $| λ | = 1$. A real number with absolute value 1 has only two possibilities: #emph[The eigenvalues are] 1 #emph[or] $- 1$.]

#para[Since the trace is zero for our $U$, one eigenvalue is $λ = 1$ and the other is $λ = - 1$.]

#example[Example 3 The 3 by 3 Fourier matrix is in Figure 10.3. Is it Hermitian? Is it unitary? $F_3$ is certainly symmetric. It equals its transpose. But it doesn’t equal its conjugate transpose—it is not Hermitian. If you change $i$ to $-i$, you get a different matrix.]

#diagram("516-3.png", 36.0, "Three roots of unity 120 degrees apart and the unitary 3 by 3 Fourier matrix")

#caption[Figure 10.3: The cube roots of 1 go into the Fourier matrix $F = F_3$.]

#para[Is $F$ unitary? #emph[Yes]. The squared length of every column is $frac(1, 3) (1 + 1 + 1)$ (unit vector). The first column is orthogonal to the second column because $1 + e^(2 π i slash 3) + e^(4 π i slash 3)$ $= 0$. This is the sum of the three numbers marked in Figure 10.3.]

#para[Notice the symmetry of the figure. If you rotate it by $120 degree$, the three points are in the same position. Therefore their sum $S$ also stays in the same position! The only possible sum in the same position after $120 degree$ rotation is $S = 0$.]

#para[Is column 2 of $F$ orthogonal to column 3? Their dot product looks like]

#display[$ frac(1, 3) (1 + e^(6 π i slash 3) + e^(6 π i slash 3)) $ $ = frac(1, 3) (1 + 1 + 1) "." $]

#para[This is not zero. The answer is wrong because we forgot to take complex conjugates. The complex inner product uses ᴴ not ᵀ:]

#display[$ ("column 2")^"H"  ("column 3") $ $ = frac(1, 3)(1 dot 1 + e^(-2 π i slash 3) e^(4 π i slash 3) $ $ + e^(-4 π i slash 3) e^(2 π i slash 3)) $]

#display[$ = frac(1, 3) (1 + e^(2 π i slash 3) + e^(- 2 π i slash 3)) $ $ = 0 "." $]

#para[So we do have orthogonality. #emph[Conclusion: $F$ is a unitary matrix].]

#para[The next section will study the $n$ by $n$ Fourier matrices. Among all complex unitary matrices, these are the most important. When we multiply a vector by $F$, we are computing its #emph[Discrete Fourier Transform]. When we multiply by $F^(-1)$, we are computing the #emph[inverse transform]. The special property of unitary matrices is that $F^(-1) = F^H$. The inverse]
