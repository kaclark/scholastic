#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Distinct Real Eigenvalues]

#para[If the eigenvalues $λ_1$, $λ_2$,$dots.c$, $λ_n$ are real and distinct, then we substitute each of them in turn in Eq. (6) and solve for the associated eigenvectors $bold(v)_1$, $bold(v)_2$,$dots.c$, $bold(v)_n$. In this case it can be proved that the particular solution vectors given in (10) are always linearly independent. (For instance, see Section 6.2 of Edwards and Penney, #emph[Elementary Linear Algebra] (Englewood Cliffs, NJ: Prentice Hall, 1988).) In any particular example such linear independence can always be verified by using the Wronskian determinant of Section 5.3. The following example illustrates the procedure.]

#example[Example 1]

#para[Find a general solution of the system]

#display[$ x'_1 = 4 x_1 + 2 x_2, $]

#display(number: "(11)")[$ x'_2 = 3 x_1 - x_2. $]

#step[Solution]

#para[The matrix form of the system in (11) is]

#display(number: "(12)")[$ bold(x)' = mat(4, 2; 3, - 1) bold(x) . $]

#para[The characteristic equation of the coefficient matrix is]

#display[$ mat(delim: "|", 4 - λ, 2; 3, - 1 - λ) $ $ = (4 - λ) (- 1 - λ) - 6 $]

#display[$ = λ^2 - 3 λ - 10 $ $ = (λ + 2) (λ - 5) = 0, $]

#para[so we have the distinct real eigenvalues $λ_1 = - 2$ and $λ_2 = 5$.]

#para[For the coefficient matrix $bold(A)$ in Eq. (12) the eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ takes the form]

#display(number: "(13)")[$ mat(4 - λ, 2; 3, - 1 - λ) mat(a; b) $ $ = mat(0; 0) $]

#para[for the associated eigenvector $bold(v) = mat(a, b)^T$.]

#para[#strong[CASE 1:] $λ_1 = - 2$. Substitution of the first eigenvalue $λ_1 = - 2$ in Eq. (13) yields the system]

#display[$ mat(6, 2; 3, 1) mat(a; b) = mat(0; 0); $]

#para[that is, the two scalar equations]

#display[$ 6 a + 2 b = 0, $]

#display(number: "(14)")[$ 3 a + b = 0. $]

#para[In contrast with the nonsingular (algebraic) linear systems whose solutions we discussed in Section 5.3, the homogeneous linear system in (14) is #emph[singular]—the two scalar equations obviously are equivalent (each being a multiple of the other). Therefore, Eq. (14) has infinitely many nonzero solutions—we can choose $a$ arbitrarily (but nonzero) and then solve for $b$.]
