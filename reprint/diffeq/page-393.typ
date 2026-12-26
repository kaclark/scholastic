#import "/shared/reprint/book.typ": *
#show: reprint

#question("44", key: "5.4-44", answer: 745)[$bold(A) = mat(147, 23, - 202; - 90, - 9, 129; 90, 15, - 123)$]

#question("45", key: "5.4-45", answer: 745)[$bold(A) = mat(9, - 7, - 5, 0; - 12, 7, 11, 9; 24, - 17, - 19, - 9; - 18, 13, 17, 9)$]

#question("46", key: "5.4-46", answer: 745)[$bold(A) = mat(13, - 42, 106, 139; 2, - 16, 52, 70; 1, 6, - 20, - 31; - 1, - 6, 22, 33)$]

#question("47", key: "5.4-47", answer: 745)[$bold(A) = mat(23, - 18, - 16, 0; - 8, 6, 7, 9; 34, - 27, - 26, - 9; - 26, 21, 25, 12)$]

#question("48", key: "5.4-48", answer: 745)[$bold(A) = mat(47, - 8, 5, - 5; - 10, 32, 18, - 2; 139, - 40, - 167, - 121; - 232, 64, 360, 248)$]

#question("49", key: "5.4-49", answer: 745)[$bold(A) = mat(139, - 14, - 52, - 14, 28; - 22, 5, 7, 8, - 7; 370, - 38, - 139, - 38, 76; 152, - 16, - 59, - 13, 35; 95, - 10, - 38, - 7, 23)$]

#question("50", key: "5.4-50", answer: 745)[$bold(A) = mat(9, 13, 0, 0, 0, - 13; - 14, 19, - 10, - 20, 10, 4; - 30, 12, - 7, - 30, 12, 18; - 12, 10, - 10, - 9, 10, 2; 6, 9, 0, 6, 5, - 15; - 14, 23, - 10, - 20, 10, 0)$]

#section[5.4 Application Automatic Calculation of Eigenvalues and Eigenvectors]

#para[Most computational systems offer the capability to find eigenvalues and eigenvectors readily. For instance, Fig. 5.4.9 shows a graphing calculator computation of the eigenvalues and eigenvectors of the matrix]

#display[$ bold(A) = mat(- 0.5, 0.0, 0.0; 0.5, - 0.25, 0.0; 0.0, 0.25, - 0.2) $]

#para[of Example 2. We see each eigenvector displayed as a column vector beneath its eigenvalue. Note that with results presented in decimal form, it is up to us to guess (and verify by matrix multiplication) that the exact eigenvector associated with the third eigenvalue $λ = - frac(1, 2)$ is $bold(v) = mat(1, -2, frac(5,3))^T$. Once the matrix $bold(A)$ has been entered, the #emph[Maple] command]

#entry[eigenvects(A);]

#para[the #emph[Mathematica] command]

#entry[Eigensystem\[A\]]

#para[or the MATLAB command]

#entry[\[V,D\] \= eig(A)]

#para[(where D will be a diagonal matrix displaying the eigenvalues of A and the column vectors of V are the corresponding eigenvectors) produce similar results. You can use these commands to find the eigenvalues and eigenvectors needed for any of the problems in this section.]

#diagram("393-1.png", 16.6, "The matrix A and the TI-86 eigenvalue command eigVl.")

#diagram("393-2.png", 16.6, "The eigVc command returns the eigenvectors of A as columns.")

#caption[#strong[FIGURE 5.4.9.] TI-86 calculation of the eigenvalues and eigenvectors of the matrix $bold(A)$.]

#para[For a more substantial investigation, choose a positive integer $n < 10$ ($n = 5$, for instance) and let $q_1$, $q_2$,$dots.c$, $q_n$ denote the first $n$ nonzero digits in your student ID number. Now consider an open system of brine tanks as in Fig. 5.4.2, except with $n$ rather than three successive tanks having volumes $V_i = 10 q_i$ ($i = 1$, 2,$dots.c$, $n$) in gallons. If each flow rate is $r = 10$ gallons per minute, then the salt amounts $x_1 (t)$, $x_2 (t)$,$dots.c$, $x_n (t)$ satisfy the linear system]

#display[$ x'_1 = - k_1 x_1, $]

#display[$ x'_i = k_(i - 1) x_(i - 1) $ $ - k_i x_i (i = 2, 3, dots.c, n), $]
