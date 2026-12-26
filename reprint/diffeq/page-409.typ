#import "/shared/reprint/book.typ": *
#show: reprint

#para[An eigenvalue $λ$ of multiplicity $k > 1$ is called #strong[defective] if it is not complete. If $λ$ has only $p < k$ linearly independent eigenvectors, then the number]

#display(number: "(9)")[$ d = k - p $]

#para[of “missing” eigenvectors is called the #strong[defect] of the defective eigenvalue $λ$. Thus the defective eigenvalue $λ_1 = 4$ in Example 2 has multiplicity $k = 2$ and defect $d = 1$, because we saw that it has only $p = 1$ associated eigenvector.]

#para[If the eigenvalues of the $n × n$ matrix $bold(A)$ are not all complete, then the eigenvalue method as yet described will produce #emph[fewer] than the needed $n$ linearly independent solutions of the system $bold(x)' = bold(A) bold(x)$. We therefore need to discover how to find the “missing solutions” corresponding to a defective eigenvalue $λ$ of multiplicity $k > 1.$]

#heading[The Case of Multiplicity k \= 2]

#para[Let us begin with the case $k = 2$, and suppose that we have found (as in Example 2) that there is only a single eigenvector $bold(v)_1$ associated with the defective eigenvalue $λ$. Then at this point we have found only the single solution]

#display(number: "(10)")[$ bold(x)_1 (t) = bold(v)_1 e^(λ t) $]

#para[of $bold(x)' = bold(A) bold(x)$. By analogy with the case of a repeated characteristic root for a single linear differential equation (Section 2.3), we might hope to find a second solution of the form]

#display(number: "(11)")[$ bold(x)_2 (t) = (bold(v)_2 t) e^(λ t) = bold(v)_2 t e^(λ t) . $]

#para[When we substitute $bold(x) = bold(v)_2 t e^(λ t)$ in $bold(x)' = bold(A) bold(x)$, we get the equation]

#display[$ bold(v)_2 e^(λ t) + λ bold(v)_2 t e^(λ t) = bold(A) bold(v)_2 t e^(λ t) . $]

#para[But because the coefficients of both $e^(λ t)$ and $t e^(λ t)$ must balance, it follows that $bold(v)_2 = 0$, and hence that $bold(x)_2 (t) ≡ 0$. This means that—contrary to our hope—the system $bold(x)' = bold(A) bold(x)$ does not have a #emph[nontrivial] solution of the form assumed in (11).]

#para[Instead of simply giving up on the idea behind Eq. (11), let us extend it slightly and replace $bold(v)_2 t$ with $bold(v)_1 t + bold(v)_2$. Thus we explore the possibility of a second solution of the form]

#display(number: "(12)")[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(λ t) $ $ = bold(v)_1 t e^(λ t) + bold(v)_2 e^(λ t) $]

#para[where $bold(v)_1$ and $bold(v)_2$ are nonzero constant vectors. When we substitute $bold(x) = bold(v)_1 t e^(λ t) + bold(v)_2 e^(λ t)$ in $bold(x)' = bold(A) bold(x)$, we get the equation]

#display(number: "(13)")[$ bold(v)_1 e^(λ t) + λ bold(v)_1 t e^(λ t) + λ bold(v)_2 e^(λ t) $ $ = bold(A) bold(v)_1 t e^(λ t) + bold(A) bold(v)_2 e^(λ t) . $]

#para[We equate coefficients of $e^(λ t)$ and $t e^(λ t)$ here, and thereby obtain the two equations]

#display(number: "(14)")[$ (bold(A) - λ bold(I)) bold(v)_1 = 0 $]

#para[and]

#display(number: "(15)")[$ (bold(A) - λ bold(I)) bold(v)_2 = bold(v)_1 $]

#para[that the vectors $bold(v)_1$ and $bold(v)_2$ must satisfy in order for (12) to give a solution of $bold(x)' = bold(A) bold(x)$.]
