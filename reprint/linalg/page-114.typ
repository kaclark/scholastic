#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "2.6-3", answer: 534)[(Move to 3 by 3) Forward elimination changes $A x = b$ to a triangular $U x = c$:]

#display[$ cases(x + y + z = 5, x + 2 y + 3 z = 7, x + 3 y + 6 z = 11) $ $ → cases(x + y + z = 5, y + 2 z = 2, 2 y + 5 z = 6) $ $ → cases(x + y + z = 5, y + 2 z = 2, z = 2) $]

#para[The equation $z = 2$ in $U x = c$ comes from the original $x + 3 y + 6 z = 11$ in $A x = b$ by subtracting $ell_31 =$ \_\_\_\_\_\_ times equation 1 and $ell_32 =$ \_\_\_\_\_\_ times the #emph[final] equation 2. Reverse that to recover $mat(1, 3, 6, 11)$ in the last row of $A$ and $b$ from the final $mat(1, 1, 1, 5)$ and $mat(0, 1, 2, 2)$ and $mat(0, 0, 1, 2)$ in $U$ and $c$:]

#display[Row 3 of $ [A quad b] $ $ = (ell_31 "Row" 1 $ $ + ell_32 "Row" 2 + 1 "Row" 3) $ of $ [U quad c] "." $]

#para[In matrix notation this is multiplication by $L$. So $A = L U$ and $b = L c$.]

#question("4", key: "2.6-4", answer: 534)[What are the 3 by 3 triangular systems $L c = b$ and $U x = c$ from Problem 3? Check that $c = (5, 2, 2)$ solves the first one. Which $x$ solves the second one?]

#question("5", key: "2.6-5")[What matrix $E$ puts $A$ into triangular form $E A = U$? Multiply by $E^(-1) = L$ to factor $A$ into $L U$:]

#display[$ A = mat(2, 1, 0; 0, 4, 2; 6, 3, 5) "." $]

#question("6", key: "2.6-6", answer: 534)[What two elimination matrices $E_21$ and $E_32$ put $A$ into upper triangular form $E_32 E_21 A = U$? Multiply by $E_32^(-1)$ and $E_21^(-1)$ to factor $A$ into $L U = E_21^(-1) E_32^(-1) U$:]

#display[$ A = mat(1, 1, 1; 2, 4, 5; 0, 4, 0) "." $]

#question("7", key: "2.6-7")[What three elimination matrices $E_21, E_31, E_32$ put $A$ into its upper triangular form $E_32 E_31 E_21 A = U$? Multiply by $E_32^(-1)$, $E_31^(-1)$ and $E_21^(-1)$ to factor $A$ into $L$ times $U$:]

#display[$ A = mat(1, 0, 1; 2, 2, 2; 3, 4, 5) $ $ L = E_21^(-1) E_31^(-1) E_32^(-1) "." $]

#question("8", key: "2.6-8")[Suppose $A$ is already lower triangular with 1’s on the diagonal. Then $U = I$!]

#display[$ A = L = mat(1, 0, 0; a, 1, 0; b, c, 1) "." $]

#para[The elimination matrices $E_21, E_31, E_32$ contain $- a$ then $- b$ then $- c$.]

#para[(a) Multiply $E_32 E_31 E_21$ to find the single matrix $E$ that produces $E A = I$. (b) Multiply $E_21^(-1) E_31^(-1) E_32^(-1)$ to bring back $L$ (nicer than $E$).]
