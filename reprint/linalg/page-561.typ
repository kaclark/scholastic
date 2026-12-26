#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 10.1, page 498]

#question("2", key: "10.1-2", problem: 509)[In polar form these are $sqrt(5) e^(i θ), 5 e^(2 i θ),$ $frac(1, sqrt(5)) e^(- i θ), sqrt(5)$.]

#question("4", key: "10.1-4", problem: 510)[$| z × w | = 6, | z + w |$ $≤ 5, | z slash w |$ $= frac(2, 3), | z - w | ≤ 5$.]

#question("5", key: "10.1-5", problem: 510)[$a + i b = frac(sqrt(3), 2) + frac(1, 2)i,$ $frac(1, 2) + frac(sqrt(3), 2)i, i, -frac(1, 2) + frac(sqrt(3), 2)i$; $w^12 = 1$.]

#question("9", key: "10.1-9", problem: 510)[$2 + i; (2 + i) (1 + i)$ $= 1 + 3 i; e^(- i π slash 2)$ $= - i; e^(- i π) = - 1; frac(1 - i, 1 + i)$ $= - i; (- i)^103 = i$.]

#question("10", key: "10.1-10", problem: 510)[$z + overline(z)$ is real; $z - overline(z)$ is pure imaginary; $z overline(z)$ is positive; $z slash overline(z)$ has absolute value 1.]

#question("12", key: "10.1-12", problem: 510)[(a) When $a = b = d = 1$ the square root becomes $sqrt(4 c); λ$ is complex if $c < 0$ (b) $λ = 0$ and $λ = a + d$ when $a d = b c$ (c) the $λ$’s can be real and different.]

#question("13", key: "10.1-13", problem: 511)[Complex $λ$’s when $(a + d)^2 < 4(a d - b c)$; write $(a + d)^2 - 4(a d - b c)$ as $(a - d)^2 + 4 b c$ which is positive when $b c > 0$.]

#question("14", key: "10.1-14", problem: 511)[$det (P - λ I)$ $= λ^4 - 1 = 0$ has $λ = 1, - 1, i, - i$ with eigenvectors $(1, 1, 1, 1)$ and $(1, - 1, 1, - 1)$ and $(1, i, - 1, - i)$ and $(1, - i, - 1, i) =$ columns of Fourier matrix.]

#question("16", key: "10.1-16", problem: 511)[The symmetric block matrix has real eigenvalues; so $i λ$ is real and $λ$ is pure imaginary.]

#question("18", key: "10.1-18", problem: 511)[$r = 1$, angle $frac(π, 2) - θ$; multiply by $e^(i θ)$ to get $e^(i π slash 2) = i$.]

#question("21", key: "10.1-21", problem: 511)[$cos 3 θ$ $= "Re" [(cos θ + i sin θ)^3]$ $= cos^3 θ - 3 cos θ sin^2 θ;$ $sin 3 θ$ $= 3 cos^2 θ sin θ - sin^3 θ$.]

#question("23", key: "10.1-23", problem: 511)[$e^i$ is at angle $θ = 1$ on the unit circle; $abs(i^e) = 1^e$; Infinitely many $i^e = e^(i(π slash 2 + 2 π n)e)$.]

#question("24", key: "10.1-24", problem: 511)[(a) Unit circle (b) Spiral in to $e^(- 2 π)$ (c) Circle continuing around to angle $θ = 2 π^2$.]

#section[Problem Set 10.2, page 506]

#question("3", key: "10.2-3", problem: 517)[$z =$ multiple of $(1 + i, 1 + i, -2)$; $A z = 0$ gives $z^"H" A^"H" = 0^"H"$ so $z$ (not $overline(z)$!) is orthogonal to all columns of $A^H$ (using complex inner product $z^H$ times columns of $A^H$).]

#question("4", key: "10.2-4", problem: 518)[The four fundamental subspaces are now $C (A), N (A),$ $C (A^H), N (A^H)$. $A^H$ #emph[and not] $A^T$.]

#question("5", key: "10.2-5", problem: 518)[(a) $(A^"H" A)^"H" = A^"H" A^("HH") = A^"H" A$ again (b) If $A^"H" A z = 0$ then $(z^"H" A^"H")(A z) = 0$. This is $norm(A z)^2 = 0$ so $A z = 0$. The nullspaces of $A$ and $A^H A$ are always the #emph[same].]

#question("6", key: "10.2-6", problem: 518)[(a) False (c) False $A = U = mat(0,1; -1,0)$ (b) True: $-i$ is not an eigenvalue when $A = A^"H"$.]

#question("10", key: "10.2-10", problem: 518)[$(1,1,1),$ $(1,e^(2 π i slash 3),e^(4 π i slash 3)),$ $(1,e^(4 π i slash 3),e^(2 π i slash 3))$ are orthogonal (complex inner product!) because $P$ is an orthogonal matrix—and therefore its eigenvector matrix is unitary.]

#question("11", key: "10.2-11", problem: 518)[$C = quad mat(2, 5, 4; 4, 2, 5; 5, 4, 2)$ $= 2 + 5 P + 4 P^2$ has the Fourier eigenvector matrix $F$.]

#para[The eigenvalues are $2 + 5 + 4$ $= 11,$ $2 + 5 e^(2 π i slash 3) + 4 e^(4 π i slash 3),$ $2 + 5 e^(4 π i slash 3) + 4 e^(8 π i slash 3)$.]

#question("13", key: "10.2-13", problem: 518)[Determinant $=$ product of the eigenvalues (#emph[all real]). And $A = A^H$ gives $det A = overline(det A)$.]

#question("15", key: "10.2-15", problem: 519)[$A$ $= frac(1, sqrt(3)) mat(1, - 1 + i; 1 + i, 1)$ $mat(2, 0; 0, - 1) frac(1, sqrt(3)) mat(1, 1 - i; - 1 - i, 1)$.]
