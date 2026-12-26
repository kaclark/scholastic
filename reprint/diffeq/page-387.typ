#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Complex Eigenvalues]

#para[Even if some of the eigenvalues are complex, so long as they are distinct the method described previously still yields $n$ linearly independent solutions. The only complication is that the eigenvectors associated with complex eigenvalues are ordinarily complex valued, so we will have complex-valued solutions.]

#para[To obtain real-valued solutions, we note that—because we are assuming that the matrix $bold(A)$ has only real entries—the coefficients in the characteristic equation in (8) will all be real. Consequently any complex eigenvalues must appear in complex conjugate pairs. Suppose then that $λ = p + q i$ and $overline(λ) = p - q i$ are such a pair of eigenvalues. If $bold(v)$ is an eigenvector associated with $λ$, so that]

#display[$ (bold(A) - λ bold(I)) bold(v) = 0, $]

#para[then taking complex conjugates in this equation yields]

#display[$ (bold(A) - overline(λ) bold(I)) overline(bold(v)) = 0 $]

#para[since $overline(bold(A)) = bold(A)$ and $overline(bold(I)) = bold(I)$ (these matrices being real) and the conjugate of a complex product is the product of the conjugates of the factors. Thus the conjugate $overline(bold(v))$ of $bold(v)$ is an eigenvector associated with $overline(λ)$. Of course the conjugate of a vector is defined componentwise; if]

#display(number: "(20)")[$ bold(v) = mat(a_1 + b_1 i; a_2 + b_2 i; dots.v; a_n + b_n i) $ $ = mat(a_1; a_2; dots.v; a_n) + mat(b_1; b_2; dots.v; b_n) i $ $ = bold(a) + bold(b) i, $]

#para[then $overline(bold(v)) = bold(a) - bold(b) i$. The complex-valued solution associated with $λ$ and $bold(v)$ is then]

#display[$ bold(x) (t) = bold(v) e^(λ t) = bold(v) e^((p + q i) t) $ $ = (bold(a) + bold(b) i) e^(p t) (cos q t + i sin q t); $]

#para[that is,]

#display(number: "(21)")[$ bold(x) (t) = e^(p t) (bold(a) cos q t - bold(b) sin q t) $ $ + i e^(p t) (bold(b) cos q t + bold(a) sin q t) . $]

#para[Because the real and imaginary parts of a complex-valued solution are also solutions, we thus get the two #emph[real-valued] solutions]

#display[$ bold(x)_1 (t) = op("Re") [bold(x) (t)] $ $ = e^(p t) (bold(a) cos q t - bold(b) sin q t), $]

#display(number: "(22)")[$ bold(x)_2 (t) = op("Im") [bold(x) (t)] $ $ = e^(p t) (bold(b) cos q t + bold(a) sin q t) $]

#para[associated with the complex conjugate eigenvalues $p ± q i$. It is easy to check that the same two real-valued solutions result from taking real and imaginary parts of $overline(bold(v)) e^(overline(λ) t)$. Rather than memorizing the formulas in (22), it is preferable in a specific example to proceed as follows:]

#question("•")[First find explicitly a single complex-valued solution $bold(x) (t)$ associated with the complex eigenvalue $λ$;]

#question("•")[Then find the real and imaginary parts $bold(x)_1 (t)$ and $bold(x)_2 (t)$ to get two independent real-valued solutions corresponding to the two complex conjugate eigenvalues $λ$ and $overline(λ)$.]
