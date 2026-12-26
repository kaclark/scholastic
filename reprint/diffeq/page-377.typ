#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.3 Problems]

#question("1", key: "5.3-1", answer: 741)[Let]

#para[$bold(A) = mat(2, - 3; 4, 7)$ and $bold(B) = mat(3, - 4; 5, 1) .$]

#para[Find #strong[(a)] $2 bold(A) + 3 bold(B)$; #strong[(b)] $3 bold(A) - 2 bold(B)$; #strong[(]$bold(c)$#strong[) AB]; #strong[(]$bold(d)$#strong[) BA].]

#question("2", key: "5.3-2", answer: 741)[Verify that (a) $bold(A) (bold(B) bold(C)) = (bold(A) bold(B)) bold(C)$ and that (b) $bold(A) (bold(B) + bold(C)) =$ $bold(A) bold(B) + bold(A) bold(C)$, where $bold(A)$ and $bold(B)$ are the matrices given in Problem 1 and]

#display[$ bold(C) = mat(0, 2; 3, - 1) . $]

#question("3", key: "5.3-3", answer: 741)[Find #strong[AB] and #strong[BA] given]

#para[$bold(A) = mat(2, 0, - 1; 3, - 4, 5)$ and $bold(B) = mat(1, 3; - 7, 0; 3, - 2) .$]

#question("4", key: "5.3-4", answer: 741)[Let $bold(A)$ and $bold(B)$ be the matrices given in Problem 3 and let]

#para[$bold(x) = mat(2 t; e^(- t))$ and $bold(y) = mat(t^2; sin t; cos t) .$]

#para[Find #strong[Ay] and #strong[Bx]. Are the products #strong[Ax] and #strong[By] defined? Explain your answer.]

#question("5", key: "5.3-5", answer: 741)[Let]

#para[$bold(A) = mat(3, 2, - 1; 0, 4, 3; - 5, 2, 7)$ and $bold(B) = mat(0, - 3, 2; 1, 4, - 3; 2, 5, - 1) .$]

#para[Find #strong[(a)] $7 bold(A) + 4 bold(B)$; #strong[(b)] $3 bold(A) - 5 bold(B)$; #strong[(]$bold(c)$#strong[) AB]; #strong[(]$bold(d)$#strong[) BA]; $(bold(e)) bold(A) - t bold(I) .$]

#question("6", key: "5.3-6")[Let]

#display[$ bold(A)_1 = mat(2, 1; - 3, 2), quad bold(A)_2 $ $ = mat(1, 3; - 1, - 2), $]

#display[$ bold(B) = mat(2, 4; 1, 2) . $]

#para[#strong[(a)] Show that $bold(A)_1 bold(B) = bold(A)_2 bold(B)$ and note that $bold(A)_1 ≠ bold(A)_2$. Thus the cancellation law does not hold for matrices; that is, if $bold(A)_1 bold(B) = bold(A)_2 bold(B)$ and $bold(B) ≠ 0$, it does not follow that $bold(A)_1 = bold(A)_2$. #strong[(b)] Let $bold(A) = bold(A)_1 - bold(A)_2$ and use part (a) to show that $bold(A) bold(B) = 0$. Thus the product of two nonzero matrices may be the zero matrix.]

#question("7", key: "5.3-7", answer: 741)[Compute the determinants of the matrices $bold(A)$ and $bold(B)$ in Problem 6. Are your results consistent with the theorem to the effect that]

#display[$ det (bold(A) bold(B)) = det (bold(A)) dot det (bold(B)) $]

#para[for any two square matrices $bold(A)$ and $bold(B)$ of the same order?]

#question("8", key: "5.3-8", answer: 741)[Suppose that $bold(A)$ and $bold(B)$ are the matrices of Problem 5. Verify that $det (bold(A) bold(B)) = det (bold(B) bold(A))$.]

#para[#emph[In Problems 9 and 10, verify the product law for differentiation,] $(bold(A) bold(B))' = bold(A)' bold(B) + bold(A) bold(B)'$#emph[.]]

#question("9", key: "5.3-9", answer: 741)[$bold(A) (t) = mat(t, 2 t - 1; t^3, frac(1, t))$ and $bold(B) (t) = mat(1 - t, 1 + t; 3 t^2, 4 t^3)$]

#question("10", key: "5.3-10")[$bold(A) (t) = mat(e^t, t, t^2; - t, 0, 2; 8 t, - 1, t^3)$ and $bold(B) (t) = mat(3; 2 e^(- t); 3 t)$]

#para[#emph[In Problems 11 through 20, write the given system in the form] $bold(x)' = bold(P) (t) bold(x) + bold(f) (t) .$]

#question("11", key: "5.3-11", answer: 741)[$x' = - 3 y, y' = 3 x$]

#question("12", key: "5.3-12")[$x' = 3 x - 2 y, y' = 2 x + y$]

#question("13", key: "5.3-13", answer: 741)[$x' = 2 x + 4 y + 3 e^t, y'$ $= 5 x - y - t^2$]

#question("14", key: "5.3-14")[$x' = t x - e^t y + cos t, y'$ $= e^(- t) x + t^2 y - sin t$]

#question("15", key: "5.3-15", answer: 741)[$x' = y + z, y'$ $= z + x, z' = x + y$]

#question("16", key: "5.3-16")[$x' = 2 x - 3 y, y'$ $= x + y + 2 z, z' = 5 y - 7 z$]

#question("17", key: "5.3-17", answer: 741)[$x' = 3 x - 4 y + z + t$, $y' = x - 3 z + t^2$, $z' = 6 y - 7 z + t^3$]

#question("18", key: "5.3-18")[$x' = t x - y + e^t z$, $y' = 2 x + t^2 y - z$, $z' = e^(- t) x + 3 t y + t^3 z$]

#question("19", key: "5.3-19", answer: 741)[$x'_1 = x_2$, $x'_2 = 2 x_3$, $x'_3 = 3 x_4$, $x'_4 = 4 x_1$]

#question("20", key: "5.3-20")[$x'_1 = x_2 + x_3 + 1$, $x'_2 = x_3 + x_4 + t$,]

#display[$ x'_3 = x_1 + x_4 + t^2, x'_4 $ $ = x_1 + x_2 + t^3 $]

#para[#emph[In Problems 21 through 30, first verify that the given vectors are solutions of the given system. Then use the Wronskian to show that they are linearly independent. Finally, write the general solution of the system.]]

#question("21", key: "5.3-21", answer: 741)[$bold(x)' = mat(4, 2; - 3, - 1) bold(x)$; $bold(x)_1 = mat(2 e^t; - 3 e^t)$, $bold(x)_2 = mat(e^(2 t); - e^(2 t))$]

#question("22", key: "5.3-22", answer: 741)[$bold(x)' = mat(- 3, 2; - 3, 4) bold(x)$; $bold(x)_1 = mat(e^(3 t); 3 e^(3 t))$, $bold(x)_2 = mat(2 e^(- 2 t); e^(- 2 t))$]

#question("23", key: "5.3-23", answer: 741)[$bold(x)' = mat(3, - 1; 5, - 3) bold(x)$; $bold(x)_1 = e^(2 t) mat(1; 1)$, $bold(x)_2 = e^(- 2 t) mat(1; 5)$]

#question("24", key: "5.3-24", answer: 741)[$bold(x)' = mat(4, 1; - 2, 1) bold(x)$; $bold(x)_1 = e^(3 t) mat(1; - 1)$, $bold(x)_2 = e^(2 t) mat(1; - 2)$]

#question("25", key: "5.3-25", answer: 741)[$bold(x)' = mat(4, - 3; 6, - 7) bold(x)$; $bold(x)_1 = mat(3 e^(2 t); 2 e^(2 t))$, $bold(x)_2 = mat(e^(- 5 t); 3 e^(- 5 t))$]

#question("26", key: "5.3-26", answer: 741)[$bold(x)' = mat(3, - 2, 0; - 1, 3, - 2; 0, - 1, 3) bold(x)$; $bold(x)_1 = e^t mat(2; 2; 1)$,]

#display[$ bold(x)_2 = e^(3 t) mat(- 2; 0; 1), bold(x)_3 $ $ = e^(5 t) mat(2; - 2; 1) $]

#question("27", key: "5.3-27", answer: 741)[$bold(x)' = mat(0, 1, 1; 1, 0, 1; 1, 1, 0) bold(x)$; $bold(x)_1 = e^(2 t) mat(1; 1; 1)$,]

#display[$ bold(x)_2 = e^(- t) mat(1; 0; - 1), bold(x)_3 $ $ = e^(- t) mat(0; 1; - 1) $]
