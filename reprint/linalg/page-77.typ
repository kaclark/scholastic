#import "/shared/reprint/book.typ": *
#show: reprint

#question("27", key: "2.3-27", answer: 532)[Choose the numbers $a, b, c, d$ in this augmented matrix so that there is (a) no solution (b) infinitely many solutions.]

#display[$ [A quad b] = mat(augment: #3, 1, 2, 3, a; 0, 4, 5, b; 0, 0, d, c) $]

#para[Which of the numbers $a, b, c$, or $d$ have no effect on the solvability?]

#question("28", key: "2.3-28", answer: 532)[If $A B = I$ and $B C = I$ use the associative law to prove $A = C$.]

#heading[Challenge Problems]

#question("29", key: "2.3-29")[Find the triangular matrix $E$ that reduces “#emph[Pascal]’s #emph[matrix]” to a smaller Pascal:]

#display[Eliminate column 1 $ E mat(1, 0, 0, 0; 1, 1, 0, 0; 1, 2, 1, 0; 1, 3, 3, 1) $ $ = mat(1, 0, 0, 0; 0, 1, 0, 0; 0, 1, 1, 0; 0, 1, 2, 1) "." $]

#para[Which matrix $M$ (multiplying several $E$’s) reduces Pascal all the way to $I$? Pascal’s triangular matrix is exceptional, all of its multipliers are $ell_(i j) = 1$.]

#question("30", key: "2.3-30", answer: 532)[Write $M = mat(3, 4; 5, 7)$ as a product of many factors $A = mat(1, 0; 1, 1)$ and $B = mat(1, 1; 0, 1)$.]

#para[(a) What matrix $E$ subtracts row 1 from row 2 to make row 2 of $E M$ smaller?]

#para[(b) What matrix $F$ subtracts row 2 of $E M$ from row 1 to reduce row 1 of $F E M$?]

#para[(c) Continue $E$’s and $F$’s until (many $E$’s and $F$’s) times $(M)$ is ($A$ or $B$).]

#para[(d) $E$ and $F$ are the inverses of $A$ and $B$! Moving all $E$’s and $F$’s to the right side will give you the desired result $M =$ #emph[product of] $A$’s #emph[and] $B$’s.]

#para[This is possible for integer matrices $M = mat(a, b; c, d) > 0$ that have $a d - b c = 1$.]

#question("31", key: "2.3-31")[Find elimination matrices $E_21$ then $E_32$ then $E_43$ to change $K$ into $U$:]

#display[$ E_43 E_32 E_21 mat(2, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 2) $ $ = mat(2, - 1, 0, 0; 0, 3 slash 2, - 1, 0; 0, 0, 4 slash 3, - 1; 0, 0, 0, 5 slash 4) "." $]

#para[Apply those three steps to the identity matrix $I$, to multiply $E_43 E_32 E_21$.]
