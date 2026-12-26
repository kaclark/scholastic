#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that Eq. (14) merely confirms that $bold(v)_1$ is an eigenvector of $bold(A)$ associated with the eigenvalue $λ$. Then Eq. (15) says that the vector $bold(v)_2$ satisfies the equation]

#display[$ (bold(A) - λ bold(I))^2 bold(v)_2 $ $ = (bold(A) - λ bold(I)) [(bold(A) - λ bold(I)) bold(v)_2] $ $ = (bold(A) - λ bold(I)) bold(v)_1 = 0. $]

#para[It follows that, in order to solve simultaneously the two equations in (14) and (15), it suffices to find a solution $bold(v)_2$ of the single equation $(bold(A) - λ bold(I))^2 bold(v)_2 = 0$ such that the resulting vector $bold(v)_1 = (bold(A) - λ bold(I)) bold(v)_2$ is #emph[nonzero]. It turns out that this is always possible if the defective eigenvalue $λ$ of $bold(A)$ is of multiplicity 2. Consequently, the procedure described in the following algorithm always succeeds in finding two independent solutions associated with such an eigenvalue.]

#theorem[ALGORITHM Defective Multiplicity 2 Eigenvalues]

#question("1")[First find a nonzero solution $bold(v)_2$ of the equation]

#display(number: "(16)")[$ (bold(A) - λ bold(I))^2 bold(v)_2 = 0 $]

#para[such that]

#display(number: "(17)")[$ (bold(A) - λ bold(I)) bold(v)_2 = bold(v)_1 $]

#para[is nonzero, and therefore is an eigenvector $bold(v)_1$ associated with $λ$.]

#question("2")[Then form the two independent solutions]

#display(number: "(18)")[$ bold(x)_1 (t) = bold(v)_1 e^(λ t) $]

#para[and]

#display(number: "(19)")[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(λ t) $]

#para[of $bold(x)' = bold(A) bold(x)$ corresponding to $λ$.]

#example[Example 3]

#para[Find a general solution of the system]

#display(number: "(20)")[$ bold(x)' = mat(1, - 3; 3, 7) bold(x) . $]

#step[Solution]

#para[In Example 2 we found that the coefficient matrix $bold(A)$ in Eq. (20) has the defective eigenvalue $λ = 4$ of multiplicity 2. We therefore begin by calculating]

#display[$ (bold(A) - 4 bold(I))^2 $ $ = mat(- 3, - 3; 3, 3) mat(- 3, - 3; 3, 3) $ $ = mat(0, 0; 0, 0) . $]

#para[Hence Eq. (16) is]

#display[$ mat(0, 0; 0, 0) bold(v)_2 = 0, $]

#para[and therefore is satisfied by #emph[any] choice of $bold(v)_2$. In principle, it could happen that $(bold(A) - 4 bold(I)) bold(v)_2$ is nonzero (as desired) for some choices of $bold(v)_2$ though not for others. If]
