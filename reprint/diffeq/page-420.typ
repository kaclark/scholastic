#import "/shared/reprint/book.typ": *
#show: reprint

#question("28", key: "5.6-28", answer: 747)[$bold(x)' = mat(- 15, - 7, 4; 34, 16, - 11; 17, 7, 5) bold(x)$; $λ = 2$, 2, 2]

#question("29", key: "5.6-29", answer: 747)[$bold(x)' = mat(- 1, 1, 1, - 2; 7, - 4, - 6, 11; 5, - 1, 1, 3; 6, - 2, - 2, 6) bold(x)$; $λ = - 1$, $- 1$, 2, 2]

#question("30", key: "5.6-30", answer: 747)[$bold(x)' = mat(2, 1, - 2, 1; 0, 3, - 5, 3; 0, - 13, 22, - 12; 0, - 27, 45, - 25) bold(x)$; $λ = - 1$, $- 1$, 2, 2]

#question("31", key: "5.6-31", answer: 747)[$bold(x)' = mat(35, - 12, 4, 30; 22, - 8, 3, 19; - 10, 3, 0, - 9; - 27, 9, - 3, - 23) bold(x)$; $λ = 1$, 1, 1, 1]

#question("32", key: "5.6-32", answer: 747)[$bold(x)' = mat(11, - 1, 26, 6, - 3; 0, 3, 0, 0, 0; - 9, 0, - 24, - 6, 3; 3, 0, 9, 5, - 1; - 48, - 3, - 138, - 30, 18) bold(x)$;]

#display[$ λ = 2, 2, 3, 3, 3 $]

#question("33", key: "5.6-33", answer: 747)[The characteristic equation of the coefficient matrix $bold(A)$ of the system]

#display[$ bold(x)' = mat(3, - 4, 1, 0; 4, 3, 0, 1; 0, 0, 3, - 4; 0, 0, 4, 3) bold(x) $]

#para[is]

#display[$ φ (λ) = (λ^2 - 6 λ + 25)^2 = 0. $]

#para[Therefore, $bold(A)$ has the repeated complex conjugate pair $3 ± 4 i$ of eigenvalues. First show that the complex vectors]

#para[$bold(v)_1 = mat(1, i, 0, 0)^T$ and $bold(v)_2 = mat(9, 0, 1, i)^T$]

#para[form a length 2 chain $brace.l bold(v)_1, bold(v)_2 brace.r$ associated with the eigenvalue $λ = 3 - 4 i$. Then calculate the real and imaginary parts of the complex-valued solutions]

#para[$bold(v)_1 e^(λ t)$ and $(bold(v)_1 t + bold(v)_2) e^(λ t)$]

#para[to find four independent real-valued solutions of $bold(x)' = bold(A) bold(x)$.]

#question("34", key: "5.6-34", answer: 747)[The characteristic equation of the coefficient matrix $bold(A)$ of the system]

#display[$ bold(x)' = mat(2, 0, - 8, - 3; - 18, - 1, 0, 0; - 9, - 3, - 25, - 9; 33, 10, 90, 32) bold(x) $]

#para[is]

#display[$ φ (λ) = (λ^2 - 4 λ + 13)^2 = 0. $]

#para[Therefore, $bold(A)$ has the repeated complex conjugate pair $2 ± 3 i$ of eigenvalues. First show that the complex vectors]

#display[$ bold(v)_1 = mat(-i, 3+3i, 0, -i)^T, $]

#display[$ bold(v)_2 = mat(3, -10+9i, -i, 0)^T $]

#para[form a length 2 chain $brace.l bold(v)_1, bold(v)_2 brace.r$ associated with the eigenvalue $λ = 2 + 3 i$. Then calculate (as in Problem 33) four independent real-valued solutions of $bold(x)' = bold(A) bold(x)$.]

#question("35", key: "5.6-35", answer: 748)[Find the position functions $x_1 (t)$ and $x_2 (t)$ of the railway cars of Fig. 5.6.1 if the physical parameters are given by]

#display[$ m_1 = m_2 = c_1 $ $ = c_2 = c = k = 1 $]

#para[and the initial conditions are]

#display[$ x_1 (0) = x_2 (0) = 0, quad x'_1 (0) $ $ = x'_2 (0) = v_0. $]

#para[How far do the cars travel before stopping?]

#question("36", key: "5.6-36", answer: 748)[Repeat Problem 35 under the assumption that car 1 is shielded from air resistance by car 2, so now $c_1 = 0$. Show that, before stopping, the cars travel twice as far as those of Problem 35.]

#section[5.7 Matrix Exponentials and Linear Systems]

#para[The solution vectors of an $n × n$ homogeneous linear system]

#display(number: "(1)")[$ bold(x)' = bold(A) bold(x) $]

#para[can be used to construct a square matrix $bold(X) = bold(Φ) (t)$ that satisfies the #emph[matrix differential equation]]

#display[$ bold(X)' = bold(A) bold(X) quad (1') $]
