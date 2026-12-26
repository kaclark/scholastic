#import "/shared/reprint/book.typ": *
#show: reprint

#para[of the nonhomogeneous system $bold(x)' = bold(P) (t) bold(x) + bold(f) (t)$. Similarly, substitution of $bold(Φ) (t) =$ $e^(bold(A) t)$ in Eq. (25) with $a = 0$ yields the solution]

#display(number: "(28)")[$ bold(x) (t) = e^(bold(A) t) bold(x)_0 $ $ + e^(bold(A) t) integral_0^t e^(- bold(A) t) bold(f) (t) d t $]

#para[of the initial value problem]

#display(number: "(29)")[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t), quad bold(x) (0) = bold(x)_0. $]

#para[#strong[Remark:] If we retain $t$ as the independent variable but use $s$ for the variable of integration, then the solutions in (27) and (28) can be rewritten in the forms]

#para[$bold(x)_p (t) = integral e^(- bold(A) (s - t)) bold(f) (s) d s$ and $bold(x) (t) = e^(bold(A) t) bold(x)_0$ $+ integral_0^t e^(- bold(A) (s - t)) bold(f) (s) d s .$]

#example[Example 4]

#para[Solve the initial value problem]

#display(number: "(30)")[$ bold(x)' = mat(4, 2; 3, - 1) bold(x) $ $ - mat(15; 4) t e^(- 2 t), $ $ bold(x) (0) = mat(7; 3) . $]

#step[Solution]

#para[The solution of the associated homogeneous system is displayed in Eq. (10). It gives the fundamental matrix]

#para[$bold(Φ) (t) = mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t))$ with $bold(Φ) (0)^(- 1) = frac(1, 7) mat(1, - 2; 3, 1) .$]

#para[It follows by Eq. (28) in Section 5.7 that the matrix exponential for the coefficient matrix $bold(A)$ in (30) is]

#display[$ e^(bold(A) t) = bold(Φ) (t) bold(Φ) (0)^(- 1) $ $ = mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) dot frac(1, 7) mat(1, - 2; 3, 1) $]

#display[$ = frac(1, 7) mat(e^(- 2 t) + 6 e^(5 t), - 2 e^(- 2 t) + 2 e^(5 t); - 3 e^(- 2 t) + 3 e^(5 t), 6 e^(- 2 t) + e^(5 t)) . $]

#para[Then the variation of parameters formula in Eq. (28) gives]

#display[$ e^(- bold(A) t) bold(x) (t) = bold(x)_0 $ $ + integral_0^t e^(- bold(A) s) bold(f) (s) d s $]

#display[$ = mat(7; 3) $ $ + integral_0^t frac(1, 7) $ $ mat(e^(2 s) + 6 e^(- 5 s), - 2 e^(2 s) + 2 e^(- 5 s); - 3 e^(2 s) + 3 e^(- 5 s), 6 e^(2 s) + e^(- 5 s)) $ $ mat(- 15 s e^(- 2 s); - 4 s e^(- 2 s)) d s $]

#display[$ = mat(7; 3) $ $ + integral_0^t mat(- s - 14 s e^(- 7 s); 3 s - 7 s e^(- 7 s)) d s $]

#display[$ = mat(7; 3) $ $ + frac(1, 14) mat(- 4 - 7 t^2 + 4 e^(- 7 t) + 28 t e^(- 7 t); - 2 + 21 t^2 + 2 e^(- 7 t) + 14 t e^(- 7 t)) . $]
