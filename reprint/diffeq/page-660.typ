#import "/shared/reprint/book.typ": *
#show: reprint

#para[of the problem]

#display(number: "(22)")[$ frac(partial U, partial t) = k frac(partial^2 U, partial x^2) quad (x > 0, t > 0), $]

#display(number: "(23)")[$ U (0, t) = A_0 cos ω t . $]

#para[To solve this problem, let us regard $U (x, t)$ in Eq. (21) as the real part of the complex-valued function]

#display(number: "(24)")[$ tilde(U) (x, t) = X (x) e^(i ω t) . $]

#para[Then we want $tilde(U) (x, t)$ to satisfy the conditions]

#display[$ tilde(U)_t = k tilde(U)_(x x), $ $ (22') $]

#display[$ tilde(U) (0, t) $ $ = A_0 e^(i ω t) . quad (23') $]

#para[If we substitute Eq. (24) in Eq. ($22'$), we get $i ω X = k X''$; that is,]

#display(number: "(25)")[$ X'' - α^2 X = 0, $]

#para[where]

#display(number: "(26)")[$ α = ± sqrt(frac(i ω, k)) = ± (1 + i) sqrt(frac(ω, 2 k)) $]

#para[because $sqrt(i) = ± (1 + i) slash sqrt(2)$. Hence the general solution of Eq. (25) is]

#display(number: "(27)")[$ X (x) $ $ = A exp (- (1 + i) x sqrt(ω slash 2 k)) $ $ + B exp (+ (1 + i) x sqrt(ω slash 2 k)) . $]

#para[In order that $tilde(U) (x, t)$, and hence $X (x)$, be bounded as $x → + infinity$, it is necessary that $B = 0$. Also, we see from Eqs. ($23'$) and (24) that $A = X (0) = A_0$. So]

#display(number: "(28)")[$ X (x) $ $ = A_0 exp (- (1 + i) x sqrt(ω slash 2 k)) . $]

#para[Finally, the solution of our original problem in (22)–(23) is]

#display[$ U (x, t) = op("Re") tilde(U) (x, t) $ $ = op("Re") X (x) e^(i ω t) $]

#display[$ = op("Re") [(A_0 exp (i ω t) $ $ exp (- (1 + i) x sqrt(ω slash 2 k))] $]

#display[$ = op("Re") [A_0 exp (- x sqrt(ω slash 2 k)) $ $ exp (i (ω t - x sqrt(ω slash 2 k)))]; $]

#para[hence]

#display(number: "(29)")[$ U (x, t) $ $ = A_0 exp (- x sqrt(ω slash 2 k)) $ $ cos (ω t - x sqrt(ω slash 2 k)) . $]

#para[Thus the amplitude $A (x)$ of the annual temperature is exponentially damped as a function of the depth $x$:]

#display(number: "(30)")[$ A (x) = A_0 exp (- x sqrt(ω slash 2 k)) . $]

#para[In addition, there is a phase delay $γ (x) = x sqrt(ω slash 2 k)$ at the depth $x$.]
