#import "/shared/reprint/book.typ": *
#show: reprint

#para[Substitution of an eigenvalue $λ$ in the eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ always yields a singular homogeneous linear system, and among its infinity of solutions we generally seek a “simple” solution with small integer values (if possible). Looking at the second equation in (14), the choice $a = 1$ yields $b = - 3$, and thus]

#display[$ bold(v)_1 = mat(1; - 3) $]

#para[is an eigenvector associated with $λ_1 = - 2$ (as is any nonzero constant multiple of $bold(v)_1) .$]

#para[#strong[Remark:] If instead of the “simplest” choice $a = 1$, $b = - 3$, we had made another choice $a = c ≠ 0$, $b = - 3 c$, we would have obtained the eigenvector]

#display[$ bold(v)_1 = mat(c; - 3 c) = c mat(1; - 3) . $]

#para[Because this is a constant multiple of our previous result, any choice we make leads to (a constant multiple of) the same solution]

#display[$ bold(x)_1 (t) = mat(1; - 3) e^(- 2 t) . $]

#para[#strong[CASE 2:] $λ_2 = 5$. Substitution of the second eigenvalue $λ = 5$ in (13) yields the pair]

#display[$ - a + 2 b = 0, $]

#display(number: "(15)")[$ 3 a - 6 b = 0 $]

#para[of equivalent scalar equations. With $b = 1$ in the first equation we get $a = 2$, so]

#display[$ bold(v)_2 = mat(2; 1) $]

#para[is an eigenvector associated with $λ_2 = 5$. A different choice $a = 2 c$, $b = c ≠ 0$ would merely give a \[constant\] multiple of $bold(v)_2$.]

#para[These two eigenvalues and associated eigenvectors yield the two solutions]

#para[$bold(x)_1 (t) = mat(1; - 3) e^(- 2 t)$ and $bold(x)_2 (t) = mat(2; 1) e^(5 t) .$]

#para[They are linearly independent because their Wronskian]

#display[$ mat(delim: "|", e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) = 7 e^(3 t) $]

#para[is nonzero. Hence a general solution of the system in (11) is]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ = c_1 mat(1; - 3) e^(- 2 t) + c_2 mat(2; 1) e^(5 t); $]

#para[in scalar form,]

#display[$ x_1 (t) = c_1 e^(- 2 t) + 2 c_2 e^(5 t), $]

#display[$ x_2 (t) = - 3 c_1 e^(- 2 t) + c_2 e^(5 t) . $]
