#import "/shared/reprint/book.typ": *
#show: reprint

#question("31", key: "5.2-31")[Find the determinant of this cyclic $P$ by cofactors of row 1 and then the “big formula”. How many exchanges reorder $4, 1, 2, 3$ into $1, 2, 3, 4$? Is $| P^2 | = 1$ or $- 1$?]

#display[$ P = mat(0, 0, 0, 1; 1, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0) $ $ P^2 = mat(0, 0, 1, 0; 0, 0, 0, 1; 1, 0, 0, 0; 0, 1, 0, 0) $ $ = mat(0, I; I, 0) "." $]

#heading[Challenge Problems]

#question("32", key: "5.2-32", answer: 546)[Cofactors of the $1, 3, 1$ matrices in Problem 21 give a recursion $S_n = 3 S_(n - 1) - S_(n - 2)$. Amazingly that recursion produces every second Fibonacci number. Here is the challenge.]

#para[#emph[Show that] $S_n$ #emph[is the Fibonacci number] $F_(2 n + 2)$ #emph[by proving] $F_(2 n + 2) = 3 F_(2 n) - F_(2 n - 2)$. Keep using Fibonacci’s rule $F_k = F_(k-1) + F_(k-2)$ starting with $k = 2 n + 2$.]

#question("33", key: "5.2-33", answer: 546)[The symmetric Pascal matrices have determinant 1. If I subtract 1 from the $n, n$ entry, why does the determinant become zero? (Use rule 3 or cofactors.)]

#display[$ det mat(1, 1, 1, 1; 1, 2, 3, 4; 1, 3, 6, 10; 1, 4, 10, 20) $ $ = 1 $ (known) $ det mat(1, 1, 1, 1; 1, 2, 3, 4; 1, 3, 6, 10; 1, 4, 10, 19) $ $ = 0 $ (to explain).]

#question("34", key: "5.2-34", answer: 546)[This problem shows in two ways that $det A = 0$ (the $x$’s are any numbers):]

#display[$ A $ $ = mat(x, x, x, x, x; x, x, x, x, x; 0, 0, 0, x, x; 0, 0, 0, x, x; 0, 0, 0, x, x) "." $]

#para[(a) How do you know that the rows are linearly dependent?]

#para[(b) Explain why all 120 terms are zero in the big formula for $det A$.]

#question("35", key: "5.2-35")[If  $abs(det(A)) > 1$, prove that the powers $A^n$ cannot stay bounded. But if  $abs(det(A)) ≤ 1$, show that some entries of $A^n$ might still grow large. Eigenvalues will give the right test for stability, determinants tell us only one number.]
