#import "/shared/reprint/book.typ": *
#show: reprint

#para[for $bold(v) = mat(a, b, c)^T$. The first row gives $a = c$ and the second row gives $a = 2 b$,]

#para[so $bold(v)_0 = mat(2, 1, 2)^T$ is an eigenvector associated with the eigenvalue $λ_0 = 0$. The corresponding solution $bold(x)_0 (t) = bold(v)_0 e^(λ_0 t)$ of Eq. (25) is the constant solution]

#display(number: "(27)")[$ bold(x)_0 (t) = mat(2; 1; 2) . $]

#para[#strong[CASE 2:] $λ = - 0.4 - (0.2) i$. Substitution of $λ = - 0.4 - (0.2) i$ in Eq. (26) gives the eigenvector equation]

#display[$ [bold(A) - (- 0.4 - (0.2) i) bold(I)] bold(v) $ $ = mat(0.2 + (0.2) i, 0.0, 0.2; 0.2, (0.2) i, 0.0; 0.0, 0.4, 0.2 + (0.2) i) mat(a; b; c) $]

#display[$ = mat(0; 0; 0) . $]

#para[The second equation $(0.2) a + (0.2) i b = 0$ is satisfied by $a = 1$ and $b = i$. Then the first equation]

#display[$ [0.2 + (0.2) i] a + (0.2) c = 0 $]

#para[gives $c = - 1 - i$. Thus $bold(v) = mat(1, i, (-1-i))^T$ is a complex eigenvector associated with the complex eigenvalue $λ = - 0.4 - (0.2) i$.]

#para[The corresponding complex-valued solution $bold(x) (t) = bold(v) e^(λ t)$ of (25) is]

#display[$ bold(x) (t) $ $ = mat(1, i, -1-i)^T e^((- 0.4 - 0.2 i) t) $]

#display[$ = mat(1, i, -1-i)^T e^((- 0.4) t) $ $ (cos 0.2 t - i sin 0.2 t) $]

#display[$ = e^((- 0.4) t) $ $ mat(cos 0.2 t - i sin 0.2 t; sin 0.2 t + i cos 0.2 t; - cos 0.2 t - sin 0.2 t - i cos 0.2 t + i sin 0.2 t) . $]

#para[The real and imaginary parts of $bold(x) (t)$ are the real-valued solutions]

#system("(28)",
  [$ bold(x)_1 (t) $ $ = e^((- 0.4) t) mat(cos 0.2 t; sin 0.2 t; - cos 0.2 t - sin 0.2 t), $],
  [$ bold(x)_2 (t) $ $ = e^((- 0.4) t) mat(- sin 0.2 t; cos 0.2 t; - cos 0.2 t + sin 0.2 t) . $],
)

#para[The general solution]

#display[$ bold(x) (t) = c_0 bold(x)_0 (t) $ $ + c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $]

#para[has scalar components]

#display[$ x_1 (t) $ $ = 2 c_0 $ $ + e^((- 0.4) t) (c_1 cos 0.2 t - c_2 sin 0.2 t), $]

#display(number: "(29)")[$ x_2 (t) $ $ = c_0 $ $ + e^((- 0.4) t) (c_1 sin 0.2 t + c_2 cos 0.2 t), $]

#display[$ x_3 (t) = 2 c_0 $ $ + e^((- 0.4) t) [(- c_1 - c_2) cos 0.2 t $ $ + (- c_1 + c_2) sin 0.2 t] $]
