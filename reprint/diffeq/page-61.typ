#import "/shared/reprint/book.typ": *
#show: reprint

#question("4")[Finally, integrate this equation,]

#display[$ ρ (x) y (x) $ $ = integral ρ (x) Q (x) d x + C, $]

#para[then solve for $y$ to obtain the general solution of the original differential equation.]

#para[#strong[Remark 1:] Given an initial condition $y (x_0) = y_0$, you can (as usual) substitute $x = x_0$ and $y = y_0$ into the general solution and solve for the value of $C$ yielding the particular solution that satisfies this initial condition.]

#para[#strong[Remark 2:] You need not supply explicitly a constant of integration when you find the integrating factor $ρ (x)$. For if we replace]

#para[$integral P (x) d x$ with $integral P (x) d x + K$]

#para[in Eq. (4), the result is]

#display[$ ρ (x) = e^(K + integral P (x) d x) $ $ = e^K e^(integral P (x) d x) . $]

#para[But the constant factor $e^K$ does not affect materially the result of multiplying both sides of the differential equation in (3) by $ρ (x)$, so we might as well take $K = 0$. You may therefore choose for $integral P (x) d x$ #emph[any] convenient antiderivative of $P (x)$, without bothering to add a constant of integration.]

#example[Example 1]

#para[Solve the initial value problem]

#display[$ frac(d y, d x) - y = frac(11, 8) e^(- x slash 3), $ $ y (0) = - 1. $]

#step[Solution]

#para[Here we have $P (x) ≡ - 1$ and $Q (x) = frac(11, 8) e^(- x slash 3)$, so the integrating factor is]

#display[$ ρ (x) = e^(integral (- 1) d x) = e^(- x) . $]

#para[Multiplication of both sides of the given equation by $e^(- x)$ yields]

#display(number: "(7)")[$ e^(- x) frac(d y, d x) - e^(- x) y = frac(11, 8) e^(- 4 x slash 3), $]

#para[which we recognize as]

#display[$ frac(d, d x) (e^(- x) y) = frac(11, 8) e^(- 4 x slash 3) . $]

#para[Hence integration with respect to $x$ gives]

#display[$ e^(- x) y = integral frac(11, 8) e^(- 4 x slash 3) d x $ $ = - frac(33, 32) e^(- 4 x slash 3) + C, $]

#para[and multiplication by $e^x$ gives the general solution]

#display(number: "(8)")[$ y (x) = C e^x - frac(33, 32) e^(- x slash 3) . $]

#para[Substitution of $x = 0$ and $y = - 1$ now gives $C = frac(1, 32)$, so the desired particular solution is]

#display[$ y (x) = frac(1, 32) e^x - frac(33, 32) e^(- x slash 3) $ $ = frac(1, 32) (e^x - 33 e^(- x slash 3)) . $]
