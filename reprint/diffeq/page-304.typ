#import "/shared/reprint/book.typ": *
#show: reprint

#para[Example 2 illustrates a useful technique for finding the partial fraction coefficients in the case of nonrepeated linear factors.]

#example[Example 2]

#para[Find the inverse Laplace transform of]

#display[$ R (s) = frac(s^2 + 1, s^3 - 2 s^2 - 8 s) . $]

#step[Solution]

#para[Note that the denominator of $R (s)$ factors as $Q (s) = s (s + 2) (s - 4)$. Hence]

#display[$ frac(s^2 + 1, s^3 - 2 s^2 - 8 s) = frac(A, s) $ $ + frac(B, s + 2) + frac(C, s - 4) . $]

#para[Multiplication of each term of this equation by $Q (s)$ yields]

#display[$ s^2 + 1 = A (s + 2) (s - 4) $ $ + B s (s - 4) + C s (s + 2) . $]

#para[When we successively substitute the three zeros $s = 0$, $s = - 2$, and $s = 4$ of the denominator $Q (s)$ in this equation, we get the results]

#para[$- 8 A = 1,$ $12 B = 5,$ and $24 C = 17.$]

#para[Thus $A = - frac(1, 8)$, $B = frac(5, 12)$, and $C = frac(17, 24)$, so]

#display[$ frac(s^2 + 1, s^3 - 2 s^2 - 8 s) = - frac(frac(1, 8), s) $ $ + frac(frac(5, 12), s + 2) + frac(frac(17, 24), s - 4), $]

#para[and therefore]

#display[$ cal(L)^(- 1) brace.l frac(s^2 + 1, s^3 - 2 s^2 - 8 s) brace.r $ $ = - frac(1, 8) + frac(5, 12) e^(- 2 t) + frac(17, 24) e^(4 t) . $]

#para[Example 3 illustrates a differentiation technique for finding the partial fraction coefficients in the case of repeated linear factors.]

#example[Example 3]

#para[Solve the initial value problem]

#display[$ y'' + 4 y' + 4 y $ $ = t^2; quad y (0) = y' (0) = 0. $]

#step[Solution]

#para[The transformed equation is]

#display[$ s^2 Y (s) + 4 s Y (s) $ $ + 4 Y (s) = frac(2, s^3) . $]

#para[Thus]

#display(number: "(9)")[$ Y (s) = frac(2, s^3 (s + 2)^2) $ $ = frac(A, s^3) + frac(B, s^2) + frac(C, s) $ $ + frac(D, (s + 2)^2) + frac(E, s + 2) . $]

#para[To find $A$, $B$, and $C$, we multiply both sides by $s^3$ to obtain]

#display(number: "(10)")[$ frac(2, (s + 2)^2) = A + B s $ $ + C s^2 + s^3 F (s), $]
