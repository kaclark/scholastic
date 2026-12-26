#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The General Case]

#para[A fundamental theorem of linear algebra states that every $n × n$ matrix $bold(A)$ has $n$ linearly independent generalized eigenvectors. These $n$ generalized eigenvectors may be arranged in chains, with the sum of the lengths of the chains associated with a given eigenvalue $λ$ equal to the multiplicity of $λ$. But the structure of these chains depends on the defect of $λ$, and can be quite complicated. For instance, a multiplicity 4 eigenvalue can correspond to]

#question("•")[Four length 1 chains (defect 0);]

#question("•")[Two length 1 chains and a length 2 chain (defect 1);]

#question("•")[Two length 2 chains (defect 2);]

#question("•")[A length 1 chain and a length 3 chain (defect 2); or]

#question("•")[A length 4 chain (defect 3).]

#para[Note that, in each of these cases, the length of the longest chain is at most $d + 1$, where $d$ is the defect of the eigenvalue. Consequently, once we have found all the ordinary eigenvectors associated with a multiple eigenvalue $λ$, and therefore know the defect $d$ of $λ$, we can begin with the equation]

#display(number: "(26)")[$ (bold(A) - λ bold(I))^(d + 1) bold(u) = 0 $]

#para[to start building the chains of generalized eigenvectors associated with $λ$.]

#theorem[ALGORITHM Chains of Generalized Eigenvectors]

#para[Begin with a nonzero solution $bold(u)_1$ of Eq. (26) and successively multiply by the matrix $bold(A) - λ bold(I)$ until the zero vector is obtained. If]

#display[$ (bold(A) - λ bold(I)) bold(u)_1 = bold(u)_2 ≠ 0, $]

#display[$ dots.v $]

#display[$ (bold(A) - λ bold(I)) bold(u)_(k - 1) = bold(u)_k ≠ 0, $]

#para[but $(bold(A) - λ bold(I)) bold(u)_k = 0$, then the vectors]

#display[$ brace.l bold(v)_1, bold(v)_2, dots.c, bold(v)_k brace.r $ $ = brace.l bold(u)_k, bold(u)_(k - 1), dots.c, bold(u)_2, bold(u)_1 brace.r $]

#para[(listed in reverse order of their appearance) form a length $k$ chain of generalized eigenvectors based on the (ordinary) eigenvector $bold(v)_1$.]

#para[Each length $k$ chain $brace.l bold(v)_1, bold(v)_2, dots.c, bold(v)_k brace.r$ of generalized eigenvectors (with $bold(v)_1$ an ordinary eigenvector associated with $λ$) determines a set of $k$ independent solutions of $bold(x)' = bold(A) bold(x)$ corresponding to the eigenvalue $λ$:]

#display[$ bold(x)_1 (t) = bold(v)_1 e^(λ t), $]

#display[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(λ t), $]

#display[$ bold(x)_3 (t) = (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3) e^(λ t), $]

#display(number: "(27)")[$ dots.v $]

#display[$ bold(x)_k (t) $ $ = (frac(bold(v)_1 t^(k - 1), (k - 1) !) + dots.c + frac(bold(v)_(k - 2) t^2, 2 !) $ $ + bold(v)_(k - 1) t + bold(v)_k) e^(λ t) . $]
