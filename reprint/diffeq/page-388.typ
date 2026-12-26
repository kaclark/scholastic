#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[Find a general solution of the system]

#system("(23)",
  [$ frac(d x_1, d t) = 4 x_1 - 3 x_2, $],
  [$ frac(d x_2, d t) = 3 x_1 + 4 x_2. $],
)

#step[Solution]

#para[The coefficient matrix]

#display[$ bold(A) = mat(4, - 3; 3, 4) $]

#para[has characteristic equation]

#display[$ | bold(A) - λ bold(I) | = mat(delim: "|", 4 - λ, - 3; 3, 4 - λ) $ $ = (4 - λ)^2 + 9 = 0, $]

#para[and hence has the complex conjugate eigenvalues $λ = 4 - 3 i$ and $overline(λ) = 4 + 3 i$.]

#para[Substituting $λ = 4 - 3 i$ in the eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$, we get the equation]

#display[$ [bold(A) - (4 - 3 i) dot bold(I)] bold(v) $ $ = mat(3 i, - 3; 3, 3 i) mat(a; b) = mat(0; 0) $]

#para[for an associated eigenvalue $bold(v) = mat(a, b)^T$. Division of each row by 3 yields the two scalar equations]

#display[$ i a - b = 0, $]

#display[$ a + i b = 0, $]

#para[each of which is satisfied by $a = 1$ and $b = i$. Thus $bold(v) = mat(1, i)^T$ is a complex eigenvector associated with the complex eigenvalue $λ = 4 - 3 i$.]

#para[The corresponding complex-valued solution $bold(x) (t) = bold(v) e^(λ t)$ of $bold(x)' = bold(A) bold(x)$ is then]

#display[$ bold(x) (t) = vec(1, i) e^((4 - 3 i)t) $ $ = vec(1, i) e^(4 t) (cos 3t - i sin 3t) $ $ = e^(4 t) vec(cos 3 t - i sin 3 t, i cos 3t + sin 3t) . $]

#para[The real and imaginary parts of $bold(x) (t)$ are the real-valued solutions]

#para[$bold(x)_1 (t) = e^(4 t) mat(cos 3 t; sin 3 t)$ and $bold(x)_2 (t) = e^(4 t) mat(- sin 3 t; cos 3 t) .$]

#diagram("388-2.png", 15.55, "Figure 5.4.4")

#caption[#strong[FIGURE 5.4.4.] Direction field and solution curves for the linear system $x'_1 = 4 x_1 - 3 x_2$, $x'_2 = 3 x_1 + 4 x_2$ of Example 3.]

#para[A real-valued general solution of $bold(x)' = bold(A) bold(x)$ is then given by]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ = e^(4 t) mat(c_1 cos 3 t - c_2 sin 3 t; c_1 sin 3 t + c_2 cos 3 t) . $]

#para[Finally, a general solution of the system in (23) in scalar form is]

#display[$ x_1 (t) $ $ = e^(4 t) (c_1 cos 3 t - c_2 sin 3 t), $]

#display[$ x_2 (t) $ $ = e^(4 t) (c_1 sin 3 t + c_2 cos 3 t) . $]

#para[Figure 5.4.4 shows some typical solution curves of the system in (23). Each appears to spiral counterclockwise as it emanates from the origin in the $x_1 x_2$-plane. Actually, because of the factor $e^(4 t)$ in the general solution, we see that]
