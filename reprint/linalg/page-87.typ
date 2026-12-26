#import "/shared/reprint/book.typ": *
#show: reprint

#question("5", key: "2.4-5", answer: 532)[Compute $A^2$ and $A^3$. Make a prediction for $A^5$ and $A^n$:]

#display[$ A = mat(1, b; 0, 1) $ and $ A = mat(2, 2; 0, 0) "." $]

#question("6", key: "2.4-6")[Show that $(A + B)^2$ is different from $A^2 + 2 A B + B^2$, when]

#display[$ A = mat(1, 2; 0, 0) $ and $ B = mat(1, 0; 3, 0) "." $]

#para[Write down the correct rule for $(A + B) (A + B)$ $= A^2 +$ \_\_\_\_\_\_ $+ B^2$.]

#question("7", key: "2.4-7", answer: 532)[True or false. Give a specific example when false:]

#para[(a) If columns 1 and 3 of $B$ are the same, so are columns 1 and 3 of $A B$.]

#para[(b) If rows 1 and 3 of $B$ are the same, so are rows 1 and 3 of $A B$.]

#para[(c) If rows 1 and 3 of $A$ are the same, so are rows 1 and 3 of $A B C$.]

#para[(d) $(A B)^2 = A^2 B^2$.]

#question("8", key: "2.4-8")[How is each row of $D A$ and $E A$ related to the rows of $A$, when]

#display[$ D = mat(3, 0; 0, 5) $ and $ E = mat(0, 1; 0, 1) $ and $ A = mat(a, b; c, d) "?" $]

#para[How is each column of $A D$ and $A E$ related to the columns of $A$?]

#question("9", key: "2.4-9", answer: 532)[Row 1 of $A$ is added to row 2. This gives $E A$ below. Then column 1 of $E A$ is added to column 2 to produce $(E A) F$:]

#display[$ E A = mat(1, 0; 1, 1) mat(a, b; c, d) $ $ = mat(a, b; a + c, b + d) $]

#display[and $ (E A) F = (E A) mat(1, 1; 0, 1) $ $ = mat(a, a + b; a + c, a + c + b + d) "." $]

#para[(a) Do those steps in the opposite order. First add column 1 of $A$ to column 2 by $A F$, then add row 1 of $A F$ to row 2 by $E (A F)$.]

#para[(b) Compare with $(E A) F$. What law is obeyed by matrix multiplication?]

#question("10", key: "2.4-10")[Row 1 of $A$ is again added to row 2 to produce $E A$. Then $F$ adds row 2 of $E A$ to row 1. The result is $F (E A)$:]

#display[$ F (E A) $ $ = mat(1, 1; 0, 1) $ $ mat(a, b; a + c, b + d) $ $ = mat(2 a + c, 2 b + d; a + c, b + d) "." $]

#para[(a) Do those steps in the opposite order: first add row 2 to row 1 by $F A$, then add row 1 of $F A$ to row 2.]

#para[(b) What law is or is not obeyed by matrix multiplication?]
