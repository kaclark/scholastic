#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now, on solutions of Eq. (8) in a bounded open interval $(a, b)$, let us impose homogeneous (linear) endpoint conditions of the form]

#display(number: "(9)")[$ α_1 y (a) - α_2 y' (a) $ $ = 0, quad β_1 y (b) + β_2 y' (b) = 0, $]

#para[where the coefficients $α_1$, $α_2$, $β_1$, and $β_2$ are constants. In addition to being homogeneous, these two conditions are #emph[separated], in that one of them involves the values of $y (x)$ and $y' (x)$ at one endpoint $x = a$, whereas the other involves values at the other endpoint $x = b$. For instance, note that the conditions $y (a) = y' (b) = 0$ are of the form in (9) with $α_1 = β_2 = 1$ and $α_2 = β_1 = 0$.]

#theorem[DEFINITION Sturm–Liouville Problem]

#para[A #strong[Sturm–Liouville problem] is an endpoint value problem of the form]

#display(number: "(8)")[$ frac(d, d x) [p (x) frac(d y, d x)] $ $ - q (x) y + λ r (x) y $ $ = 0 quad (a < x < b); $]

#display(number: "(9)")[$ α_1 y (a) - α_2 y' (a) $ $ = 0, quad β_1 y (b) $ $ + β_2 y' (b) = 0, $]

#para[with neither $α_1$ and $α_2$ both zero nor $β_1$ and $β_2$ both zero. The parameter $λ$ in (8) is the “eigenvalue” whose possible (constant) values are sought.]

#para[Sturm–Liouville problems generalize the endpoint value problems of Section 2.8 with sine and cosine solutions. They are named for the French mathematicians Charles Sturm (1803–1855) and Joseph Liouville (1809–1882), who investigated such problems in the 1830s.]

#example[Example 2]

#para[We get different Sturm–Liouville problems by pairing the same differential equation]

#para[$y'' + λ y = 0$ (for $0 < x < L$)]

#para[with the different homogeneous endpoint conditions]

#question("•")[$y (0) = y (L) = 0$ (where $α_1 = β_1 = 1$ and $α_2 = β_2 = 0$),]

#question("•")[$y' (0) = y' (L) = 0$ (where $α_1 = β_1 = 0$ and $α_2 = β_2 = 1$), and]

#question("•")[$y (0) = y' (L) = 0$ (where $α_1 = β_2 = 1$ and $α_2 = β_1 = 0$).]

#para[Note that the Sturm–Liouville problem in (8)–(9) always has the trivial solution $y (x) ≡ 0$. We seek the values of $λ$—the #strong[eigenvalues]—for which this problem has a #emph[nontrivial] real-valued solution (an #strong[eigenfunction]), and for each eigenvalue its associated eigenfunction (or eigenfunctions). Note that any constant (nonzero) multiple of an eigenfunction will also be an eigenfunction. The following theorem provides sufficient conditions under which the problem in (8)–(9) has an infinite sequence $brace.l λ_n brace.r_1^(infinity)$ of nonnegative eigenvalues, with each eigenvalue $λ_n$ having (to within a constant multiple) exactly one associated eigenfunction $y_n (x)$. A proof of this theorem is outlined in Chapter 8 of G. P. Tolstov, #emph[Fourier Series] (New York: Dover, 1976).]
