#import "/shared/reprint/book.typ": *
#show: reprint

#para[for the characteristic equation of the coefficient matrix $bold(A)$ in Eq. (18). Hence the matrix $bold(A)$ has eigenvalues]

#display(number: "(21a)")[$ λ_1 = 0, quad λ_2 = - c_1, $ $ λ_3 = - c_1 - 2 c_2 $]

#para[corresponding to the natural frequencies]

#display(number: "(21b)")[$ ω_1 = 0, quad ω_2 = sqrt(c_1), $ $ ω_3 = sqrt(c_1 + 2 c_2) $]

#para[of the physical system.]

#para[For a numerical example, suppose that the first and third railway cars weigh 12 tons each, that the middle car weighs 8 tons, and that the spring constant is $k = 1.5$ tons\/ft; i.e., $k = 3000$ lb\/ft. Then, using fps units with mass measured in slugs (a weight of 32 pounds has a mass of 1 slug), we have]

#display[$ m_1 = m_3 = 750, quad m_2 = 500, $]

#para[and]

#display[$ c_1 = frac(3000, 750) = 4, quad c_2 $ $ = frac(3000, 500) = 6. $]

#para[Hence the coefficient matrix $bold(A)$ is]

#display(number: "(22)")[$ bold(A) = mat(- 4, 4, 0; 6, - 12, 6; 0, 4, - 4), $]

#para[and the eigenvalue-frequency pairs given by (21a) and (21b) are $λ_1 = 0$, $ω_1 = 0$; $λ_2 = - 4$, $ω_2 = 2$; and $λ_3 = - 16$, $ω_3 = 4$.]

#para[#strong[CASE 1:] $λ_1 = 0$, $ω_1 = 0$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ bold(A) bold(v) $ $ = mat(- 4, 4, 0; 6, - 12, 6; 0, 4, - 4) mat(a; b; c) $ $ = mat(0; 0; 0), $]

#para[so it is clear that $bold(v)_1 = mat(1, 1, 1)^T$ is an eigenvector associated with $λ_1 = 0$. According to Theorem 1, the corresponding part of a general solution of $bold(x)'' = bold(A) bold(x)$ is]

#display[$ bold(x)_1 (t) = (a_1 + b_1 t) bold(v)_1. $]

#para[#strong[CASE 2:] $λ_2 = - 4$, $ω_2 = 2$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ (bold(A) + 4 bold(I)) bold(v) $ $ = mat(0, 4, 0; 6, - 8, 6; 0, 4, 0) mat(a; b; c) $ $ = mat(0; 0; 0) $]

#para[so it is clear that $bold(v)_2 = mat(1, 0, -1)^T$ is an eigenvector associated with $λ_2 = - 4$. According to Theorem 1, the corresponding part of a general solution of $bold(x)'' = bold(A) bold(x)$ is]

#display[$ bold(x)_2 (t) $ $ = (a_2 cos 2 t + b_2 sin 2 t) bold(v)_2. $]
