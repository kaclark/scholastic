#import "/shared/reprint/book.typ": *
#show: reprint

#para[Therefore,]

#display[$ e^(- bold(A) t) bold(x) (t) $ $ = frac(1, 14) mat(94 - 7 t^2 + 4 e^(- 7 t) + 28 t e^(- 7 t); 40 + 21 t^2 + 2 e^(- 7 t) + 14 t e^(- 7 t)) . $]

#para[Upon multiplication of the right-hand side here by $e^(bold(A) t)$, we find that the solution of the initial value problem in (30) is given by]

#display[$ bold(x) (t) = frac(1, 7) $ $ mat(e^(- 2 t) + 6 e^(5 t), - 2 e^(- 2 t) + 2 e^(5 t); - 3 e^(- 2 t) + 3 e^(5 t), 6 e^(- 2 t) + e^(5 t)) $ $ dot frac(1, 14) mat(94 - 7 t^2 + 4 e^(- 7 t) + 28 t e^(- 7 t); 40 + 21 t^2 + 2 e^(- 7 t) + 14 t e^(- 7 t)) $]

#display[$ = frac(1, 14) $ $ mat((6 + 28 t - 7 t^2) e^(- 2 t) + 92 e^(5 t); (- 4 + 14 t + 21 t^2) e^(- 2 t) + 46 e^(5 t)) . $]

#para[In conclusion, let us investigate how the variation of parameters formula in (22) “reconciles” with the variation of parameters formula in Theorem 1 of Section 2.5 for the second-order linear differential equation]

#display(number: "(31)")[$ y'' + P y' + Q y = f (t) . $]

#para[If we write $y = x_1$, $y' = x'_1 = x_2$, $y'' = x''_1 = x'_2$, then the single equation in (31) is equivalent to the linear system $x'_1 = x_2$, $x'_2 = - Q x_1 - P x_2 + f (t)$, that is,]

#display(number: "(32)")[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t), $]

#para[where]

#para[$bold(x) = mat(x_1; x_2) = mat(y; y'),$ $bold(P) (t) = mat(0, 1; - Q, - P),$ and $bold(f) (t) = mat(0; f (t)) .$]

#para[Now two linearly independent solutions $y_1$ and $y_2$ of the homogeneous system $y'' + P y' + Q y = 0$ associated with (31) provide two linearly independent solutions]

#para[$bold(x)_1 = mat(y_1; y'_1)$ and $bold(x)_2 = mat(y_2; y'_2)$]

#para[of the homogeneous system $bold(x)' = bold(P) (t) bold(x)$ associated with (32). Observe that the determinant of the fundamental matrix $bold(Φ) = [bold(x)_1 bold(x)_2]$ is simply the Wronskian]

#display[$ W = mat(delim: "|", y_1, y_2; y'_1, y'_2) $]

#para[of the solutions $y_1$ and $y_2$, so the inverse fundamental matrix is]

#display[$ bold(Φ)^(- 1) = frac(1, W) mat(delim: "|", y'_2, - y_2; - y'_1, y_1) . $]

#para[Therefore the variation of parameters formula $bold(x)_p = bold(Φ) integral bold(Φ)^(- 1) bold(f) d t$ in (22) yields]

#display[$ mat(y_p; y'_p) = mat(y_1, y_2; y'_1, y'_2) integral frac(1, W) $ $ mat(y'_2, - y_2; - y'_1, y_1) mat(0; f) d t $]

#display[$ = mat(y_1, y_2; y'_1, y'_2) integral frac(1, W) mat(- y_2 f; y_1 f) d t . $]
