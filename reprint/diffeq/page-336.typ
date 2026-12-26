#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[Consider a mass–spring–dashpot system (initially passive) that responds to the external force $f (t)$ in accord with the equation $x'' + 6 x' + 10 x = f (t)$. Then]

#display[$ W (s) = frac(1, s^2 + 6 s + 10) $ $ = frac(1, (s + 3)^2 + 1), $]

#para[so the weight function is $w (t) = e^(- 3 t) sin t$. Then Duhamel’s principle implies that the response $x (t)$ to the force $f (t)$ is]

#display[$ x (t) $ $ = integral_0^t e^(- 3 τ) (sin τ) f (t - τ) d τ . $]

#para[Note that]

#display[$ W (s) = frac(1, a s^2 + b s + c) $ $ = frac(cal(L) brace.l δ (t) brace.r, a s^2 + b s + c) . $]

#para[Consequently, it follows from Eq. (23) that the weight function is simply the response of the system to the delta function input $δ (t)$. For this reason $w (t)$ is sometimes called the #strong[unit impulse response]. A response that is usually easier to measure in practice is the response $h (t)$ to the unit step function $u (t)$; $h (t)$ is the #strong[unit step response.] Because $cal(L) brace.l u (t) brace.r = 1 slash s$, we see from Eq. (23) that the transform of $h (t)$ is]

#display[$ H (s) = frac(W (s), s) . $]

#para[It follows from the formula for transforms of integrals that]

#display(number: "(27)")[$ h (t) = integral_0^t w (τ) d τ, $ $ "so" "that" w (t) = h' (t) . $]

#para[Thus the weight function, or unit impulse response, is the derivative of the unit step response. Substitution of (27) in Duhamel’s principle gives]

#display(number: "(28)")[$ x (t) = integral_0^t h' (t) f (t - τ) d τ $]

#para[for the response of the system to the input $f (t)$.]

#para[#strong[APPLICATIONS:] To describe a typical application of Eq. (28), suppose that we are given a complex series circuit containing many inductors, resistors, and capacitors. Assume that its circuit equation is a linear equation of the form in (22), but with $i$ in place of $x$. What if the coefficients $a$, $b$, and $c$ are unknown, perhaps only because they are too difficult to compute? We would still want to know the current $i (t)$ corresponding to any input $f (t) = e' (t)$. We connect the circuit to a linearly increasing voltage $e (t) = t$, so that $f (t) = e' (t) = 1 = u (t)$, and measure the response $h (t)$ with an ammeter. We then compute the derivative $h' (t)$, either numerically or graphically. Then according to Eq. (28), the output current $i (t)$ corresponding to the input voltage $e (t)$ will be given by]

#display[$ i (t) = integral_0^t h' (τ) e' (t - τ) d τ $]

#para[(using the fact that $f (t) = e' (t)$).]
