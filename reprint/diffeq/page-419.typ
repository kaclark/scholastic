#import "/shared/reprint/book.typ": *
#show: reprint

#para[The methods of this section apply to complex multiple eigenvalues just as to real multiple eigenvalues (although the necessary computations tend to be somewhat lengthy). Given a complex conjugate pair $α ± β i$ of eigenvalues of multiplicity $k$, we work with one of them (say, $α - β i$) as if it were real to find $k$ independent complex-valued solutions. The real and imaginary parts of these complex-valued solutions then provide $2 k$ real-valued solutions associated with the two eigenvalues $λ = α - β i$ and $overline(λ) = α + β i$ each of multiplicity $k$. See Problems 33 and 34.]

#section[5.6 Problems]

#para[#emph[Find general solutions of the systems in Problems 1 through 22. In Problems 1 through 6, use a computer system or graphing calculator to construct a direction field and typical solution curves for the given system.]]

#question("1", key: "5.6-1", answer: 746)[$bold(x)' = mat(- 2, 1; - 1, - 4) bold(x)$]

#question("2", key: "5.6-2", answer: 746)[$bold(x)' = mat(3, - 1; 1, 1) bold(x)$]

#question("3", key: "5.6-3", answer: 746)[$bold(x)' = mat(1, - 2; 2, 5) bold(x)$]

#question("4", key: "5.6-4", answer: 746)[$bold(x)' = mat(3, - 1; 1, 5) bold(x)$]

#question("5", key: "5.6-5", answer: 746)[$bold(x)' = mat(7, 1; - 4, 3) bold(x)$]

#question("6", key: "5.6-6", answer: 746)[$bold(x)' = mat(1, - 4; 4, 9) bold(x)$]

#question("7", key: "5.6-7", answer: 747)[$bold(x)' = mat(2, 0, 0; - 7, 9, 7; 0, 0, 2) bold(x)$]

#question("8", key: "5.6-8", answer: 747)[$bold(x)' = mat(25, 12, 0; - 18, - 5, 0; 6, 6, 13) bold(x)$]

#question("9", key: "5.6-9", answer: 747)[$bold(x)' = mat(- 19, 12, 84; 0, 5, 0; - 8, 4, 33) bold(x)$]

#question("10", key: "5.6-10", answer: 747)[$bold(x)' = mat(- 13, 40, - 48; - 8, 23, - 24; 0, 0, 3) bold(x)$]

#question("11", key: "5.6-11", answer: 747)[$bold(x)' = mat(- 3, 0, - 4; - 1, - 1, - 1; 1, 0, 1) bold(x)$]

#question("12", key: "5.6-12", answer: 747)[$bold(x)' = mat(- 1, 0, 1; 0, - 1, 1; 1, - 1, - 1) bold(x)$]

#question("13", key: "5.6-13", answer: 747)[$bold(x)' = mat(- 1, 0, 1; 0, 1, - 4; 0, 1, - 3) bold(x)$]

#question("14", key: "5.6-14", answer: 747)[$bold(x)' = mat(0, 0, 1; - 5, - 1, - 5; 4, 1, - 2) bold(x)$]

#question("15", key: "5.6-15", answer: 747)[$bold(x)' = mat(- 2, - 9, 0; 1, 4, 0; 1, 3, 1) bold(x)$]

#question("16", key: "5.6-16", answer: 747)[$bold(x)' = mat(1, 0, 0; - 2, - 2, - 3; 2, 3, 4) bold(x)$]

#question("17", key: "5.6-17", answer: 747)[$bold(x)' = mat(1, 0, 0; 18, 7, 4; - 27, - 9, - 5) bold(x)$]

#question("18", key: "5.6-18", answer: 747)[$bold(x)' = mat(1, 0, 0; 1, 3, 1; - 2, - 4, - 1) bold(x)$]

#question("19", key: "5.6-19", answer: 747)[$bold(x)' = mat(1, - 4, 0, - 2; 0, 1, 0, 0; 6, - 12, - 1, - 6; 0, - 4, 0, - 1) bold(x)$]

#question("20", key: "5.6-20", answer: 747)[$bold(x)' = mat(2, 1, 0, 1; 0, 2, 1, 0; 0, 0, 2, 1; 0, 0, 0, 2) bold(x)$]

#question("21", key: "5.6-21", answer: 747)[$bold(x)' = mat(- 1, - 4, 0, 0; 1, 3, 0, 0; 1, 2, 1, 0; 0, 1, 0, 1) bold(x)$]

#question("22", key: "5.6-22", answer: 747)[$bold(x)' = mat(1, 3, 7, 0; 0, - 1, - 4, 0; 0, 1, 3, 0; 0, - 6, - 14, 1) bold(x)$]

#para[#emph[In Problems 23 through 32 the eigenvalues of the coefficient matrix] $bold(A)$ #emph[are given. Find a general solution of the indicated system] $bold(x)' = bold(A) bold(x)$#emph[. Especially in Problems 29 through 32, use of a computer algebra system may be useful.]]

#question("23", key: "5.6-23", answer: 747)[$bold(x)' = mat(39, 8, - 16; - 36, - 5, 16; 72, 16, - 29) bold(x)$; $λ = - 1$, 3, 3]

#question("24", key: "5.6-24", answer: 747)[$bold(x)' = mat(28, 50, 100; 15, 33, 60; - 15, - 30, - 57) bold(x)$; $λ = - 2$, 3, 3]

#question("25", key: "5.6-25", answer: 747)[$bold(x)' = mat(- 2, 17, 4; - 1, 6, 1; 0, 1, 2) bold(x)$; $λ = 2$, 2, 2]

#question("26", key: "5.6-26", answer: 747)[$bold(x)' = mat(5, - 1, 1; 1, 3, 0; - 3, 2, 1) bold(x)$; $λ = 3$, 3, 3]

#question("27", key: "5.6-27", answer: 747)[$bold(x)' = mat(- 3, 5, - 5; 3, - 1, 3; 8, - 8, 10) bold(x)$; $λ = 2$, 2, 2]
