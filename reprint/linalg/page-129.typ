#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 22–24 are about the factorizations $P A = L U$ and $A = L_1 P_1 U_1$.]

#question("22", key: "2.7-22", answer: 535)[Find the $P A = L U$ factorizations (and check them) for]

#display[$ A = mat(0, 1, 1; 1, 0, 1; 2, 3, 4) $ and $ A = mat(1, 2, 0; 2, 4, 1; 1, 1, 1) "." $]

#question("23", key: "2.7-23")[Find a 4 by 4 permutation matrix (call it $A$) that needs 3 row exchanges to reach the end of elimination. For this matrix, what are its factors $P, L$, and $U$?]

#question("24", key: "2.7-24", answer: 535)[Factor the following matrix into $P A = L U$. Factor it also into $A = L_1 P_1 U_1$ (hold the exchange of row 3 until 3 times row 1 is subtracted from row 2):]

#display[$ A = mat(0, 1, 2; 0, 3, 8; 2, 1, 1) "." $]

#question("25", key: "2.7-25")[Extend the `slu` code in Section 2.6 to a code `splu` that factors $P A$ into $L U$.]

#question("26", key: "2.7-26", answer: 535)[Prove that the identity matrix cannot be the product of three row exchanges (or five). It can be the product of two exchanges (or four).]

#question("27", key: "2.7-27")[(a) Choose $E_21$ to remove the 3 below the first pivot. Then multiply $E_21 A E_21^T$ to remove both 3’s:]

#display[$ A = mat(1, 3, 0; 3, 11, 4; 0, 4, 9) $ is going toward $ D = mat(1, 0, 0; 0, 2, 0; 0, 0, 1) "." $]

#para[(b) Choose $E_32$ to remove the 4 below the second pivot. Then $A$ is reduced to $D$ by $E_32 E_21 A E_21^T E_32^T = D$. Invert the $E$’s to find $L$ in $A = L D L^T$.]

#question("28", key: "2.7-28")[If every row of a 4 by 4 matrix contains the numbers $0, 1, 2, 3$ in some order, can the matrix be symmetric?]

#question("29", key: "2.7-29")[Prove that no reordering of rows and reordering of columns can transpose a typical matrix. (Watch the diagonal entries.)]

#highlight[The next three questions are about applications of the identity $(A x)^T y = x^T (A^T y)$.]

#question("30", key: "2.7-30")[Wires go between Boston, Chicago, and Seattle. Those cities are at voltages $x_B, x_C, x_S$. With unit resistances between cities, the currents between cities are in $y$:]

#display[$ y = A x $ is $ mat(y_(B C); y_(C S); y_(B S)) $ $ = mat(1, - 1, 0; 0, 1, - 1; 1, 0, - 1) mat(x_B; x_C; x_S) "." $]

#para[(a) Find the total currents $A^T y$ out of the three cities.]

#para[(b) Verify that $(A x)^T y$ agrees with $x^T (A^T y)$—six terms in both.]
