#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 2.3]

#highlight[Problems 1–15 are about elimination matrices.]

#question("1", key: "2.3-1", answer: 531)[Write down the 3 by 3 matrices that produce these elimination steps:]

#para[(a) $E_21$ subtracts 5 times row 1 from row 2.]

#para[(b) $E_32$ subtracts $- 7$ times row 2 from row 3.]

#para[(c) $P$ exchanges rows 1 and 2, then rows 2 and 3.]

#question("2", key: "2.3-2")[In Problem 1, applying $E_21$ and then $E_32$ to $b = (1, 0, 0)$ gives $E_32 E_21 b =$ \_\_\_\_\_\_. Applying $E_32$ before $E_21$ gives $E_21 E_32 b =$ \_\_\_\_\_\_. When $E_32$ comes first, row \_\_\_\_\_\_ feels no effect from row \_\_\_\_\_\_.]

#question("3", key: "2.3-3", answer: 531)[Which three matrices $E_21, E_31, E_32$ put $A$ into triangular form $U$?]

#display[$ A = mat(1, 1, 0; 4, 6, 1; - 2, 2, 0) $ and $ E_32 E_31 E_21 A = U "." $]

#para[Multiply those $E$’s to get one matrix $M$ that does elimination: $M A = U$.]

#question("4", key: "2.3-4")[Include $b = (1, 0, 0)$ as a fourth column in Problem 3 to produce $[A quad b]$. Carry out the elimination steps on this augmented matrix to solve $A x = b$.]

#question("5", key: "2.3-5", answer: 531)[Suppose $a_33 = 7$ and the third pivot is 5. If you change $a_33$ to 11, the third pivot is \_\_\_\_\_\_. If you change $a_33$ to \_\_\_\_\_\_, there is no third pivot.]

#question("6", key: "2.3-6")[If every column of $A$ is a multiple of $(1, 1, 1)$, then $A x$ is always a multiple of $(1, 1, 1)$. Do a 3 by 3 example. How many pivots are produced by elimination?]

#question("7", key: "2.3-7")[Suppose $E$ subtracts 7 times row 1 from row 3.]

#para[(a) To #emph[invert] that step you should \_\_\_\_\_\_ 7 times row \_\_\_\_\_\_ to row \_\_\_\_\_\_.]

#para[(b) What “inverse matrix” $E^(-1)$ takes that reverse step (so $E^(-1) E = I$)?]

#para[(c) If the reverse step is applied first (and then $E$) show that $E E^(-1) = I$.]

#question("8", key: "2.3-8")[The #emph[determinant] of $M = mat(a, b; c, d)$ is $det M = a d - b c$. Subtract $ell$ times row 1 from row 2 to produce a new $M^(ast)$. Show that $det M^(ast) = det M$ for every $ell$. When $ell = c slash a$, #emph[the product of pivots equals the determinant]: $(a) (d - ell b)$ equals $a d - b c$.]

#question("9", key: "2.3-9", answer: 531)[(a) $E_21$ subtracts row 1 from row 2 and then $P_23$ exchanges rows 2 and 3. What matrix $M = P_23 E_21$ does both steps at once?]

#para[(b) $P_23$ exchanges rows 2 and 3 and then $E_31$ subtracts row 1 from row 3. What matrix $M = E_31 P_23$ does both steps at once? Explain why the $M$’s are the same but the $E$’s are different.]
