#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Consider the mass-and-spring system with $n = 2$ shown in Fig. 5.5.3. Because there is no third spring connected to a right-hand wall, we set $k_3 = 0$. If $m_1 = 2$, $m_2 = 1$, $k_1 = 100$, and $k_2 = 50$, then the equation $bold(M) bold(x)'' = bold(K) bold(x)$ is]

#diagram("397-1.png", 16.22, "Figure 5.5.3")

#caption[#strong[FIGURE 5.5.3.] The mass-andspring system of Example 1.]

#display(number: "(13)")[$ mat(2, 0; 0, 1) bold(x)'' $ $ = mat(- 150, 50; 50, - 50) bold(x), $]

#para[which reduces to $bold(x)'' = bold(A) bold(x)$ with]

#display[$ bold(A) = mat(- 75, 25; 50, - 50) . $]

#para[The characteristic equation of $bold(A)$ is]

#display[$ (- 75 - λ) (- 50 - λ) - 50 dot 25 $ $ = λ^2 + 125 λ + 2500 $]

#display[$ = (λ + 25) (λ + 100) = 0, $]

#para[so $bold(A)$ has the negative eigenvalues $λ_1 = - 25$ and $λ_2 = - 100$. By Theorem 1, the system in (13) therefore has solutions with \[circular\] frequencies $ω_1 = 5$ and $ω_2 = 10.$]

#para[#strong[CASE 1:] $λ_1 = - 25$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ mat(- 50, 25; 50, - 25) mat(a; b) = mat(0; 0), $]

#para[so an eigenvector associated with $λ_1 = - 25$ is $bold(v)_1 = mat(1, 2)^T$.]

#para[#strong[CASE 2:] $λ_2 = - 100$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ mat(25, 25; 50, 50) mat(a; b) = mat(0; 0), $]

#para[so an eigenvector associated with $λ_2 = - 100$ is $bold(v)_2 = mat(1, -1)^T$.]

#para[By Eq. (11) it follows that a general solution of the system in (13) is given by]

#display(number: "(14)")[$ bold(x) (t) = (a_1 cos 5 t + b_1 sin 5 t) bold(v)_1 $ $ + (a_2 cos 10 t + b_2 sin 10 t) bold(v)_2. $]

#para[As in the discussion of Example 3 of Section 5.2, the two terms on the right in Eq. (14) represent #strong[free oscillations] of the mass-and-spring system. They describe the physical system’s two #strong[natural modes of oscillation] at its two \[circular\] #strong[natural frequencies] $ω_1 = 5$ and $ω_2 = 10$. The natural mode]

#display[$ bold(x)_1 (t) $ $ = (a_1 cos 5 t + b_1 sin 5 t) bold(v)_1 $ $ = c_1 cos (5 t - α_1) mat(1; 2) $]

#para[(with $c_1 = sqrt(a_1^2 + b_1^2)$, $cos α_1 = a_1 slash c_1$, and $sin α_1 = b_1 slash c_1$) has the scalar component equations]

#display[$ x_1 (t) = c_1 cos (5 t - α_1), $]

#display(number: "(15)")[$ x_2 (t) = 2 c_1 cos (5 t - α_1), $]
