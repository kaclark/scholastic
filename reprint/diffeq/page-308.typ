#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 6]

#para[Solve the initial value problem]

#display[$ y^((4)) + 2 y'' + y = 4 t e^t; quad y (0) $ $ = y' (0) = y'' (0) $ $ = y^((3)) (0) = 0. $]

#step[Solution]

#para[First we observe that]

#para[$cal(L) brace.l y'' (t) brace.r = s^2 Y (s),$ $cal(L) brace.l y^((4)) (t) brace.r = s^4 Y (s),$ and $cal(L) brace.l t e^t brace.r = frac(1, (s - 1)^2) .$]

#para[Hence the transformed equation is]

#display[$ (s^4 + 2 s^2 + 1) Y (s) $ $ = frac(4, (s - 1)^2) . $]

#para[Thus our problem is to find the inverse transform of]

#display[$ Y (s) = frac(4, (s - 1)^2 (s^2 + 1)^2) $]

#display(number: "(19)")[$ = frac(A, (s - 1)^2) + frac(B, s - 1) $ $ + frac(C s + D, (s^2 + 1)^2) + frac(E s + F, s^2 + 1) . $]

#para[If we multiply by the common denominator $(s - 1)^2 (s^2 + 1)^2$, we get the equation]

#display[$ A (s^2 + 1)^2 $ $ + B (s - 1) (s^2 + 1)^2 $ $ + C s (s - 1)^2 $]

#display(number: "(20)")[$ + D (s - 1)^2 $ $ + E s (s - 1)^2 (s^2 + 1) $ $ + F (s - 1)^2 (s^2 + 1) = 4. $]

#para[Upon substituting $s = 1$ we find that $A = 1$.]

#para[Equation (20) is an identity that holds for all values of $s$. To find the values of the remaining coefficients, we substitute in succession the values $s = 0$, $s = - 1$, $s = 2$, $s = - 2$, and $s = 3$ in Eq. (20). This yields the system]

#display[$ - B + D $ $ + F = 3, $]

#display[$ - 8 B - 4 C + 4 D $ $ - quad 8 E + 8 F = 0, $]

#display(number: "(21)")[$ 25 B + 2 C + D $ $ + 10 E + 5 F = - 21, $]

#display[$ - 75 B - 18 C + 9 D $ $ - 90 E + 45 F = - 21, $]

#display[$ 200 B + 12 C + 4 D $ $ + 120 E + 40 F = - 96 $]

#para[of five linear equations in $B$, $C$, $D$, $E$, and $F$. With the aid of a calculator programmed to solve linear systems, we find that $B = - 2$, $C = 2$, $D = 0$, $E = 2$, and $F = 1.$]

#para[We now substitute in Eq. (18) the coefficients we have found, and thus obtain]

#display[$ Y (s) = frac(1, (s - 1)^2) - frac(2, s - 1) $ $ + frac(2 s, (s^2 + 1)^2) + frac(2 s + 1, s^2 + 1) . $]

#para[Recalling Eq. (16), the translation property, and the familiar transforms of $cos t$ and $sin t$, we see finally that the solution of the given initial value problem is]

#display[$ y (t) = (t - 2) e^t $ $ + (t + 1) sin t + 2 cos t . $]
