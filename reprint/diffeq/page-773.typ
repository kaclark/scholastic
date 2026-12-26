#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "appendix-7", problem: 713)[$y_0 = 0$, $y_1 = x^2$, $y_2 = x^2 + frac(1, 2) x^4$, $y_3 = x^2 + frac(1, 2) x^4 + frac(1, 6) x^6$,]

#display[$ y_4 = x^2 + frac(1, 2) x^4 + frac(1, 6) x^6 + frac(1, 24) x^8; $ $ y (x) = exp (x^2) - 1 $]

#question("9", key: "appendix-9", problem: 713)[$y_0 = 1$, $y_1 = (1 + x) + frac(1, 2) x^2$, $y_2 = (1 + x + x^2) + frac(1, 6) x^3$,]

#display[$ y_3 = (1 + x + x^2 + frac(1, 3) x^3) $ $ + frac(1, 24) x^4; $]

#display[$ y (x) = 2 e^x - 1 - x $ $ = 1 + x + x^2 + frac(1, 3) x^3 + dots.c $]

#question("11", key: "appendix-11", problem: 713)[$y_0 = 1$, $y_1 = 1 + x$, $y_2 = (1 + x + x^2) + frac(1, 3) x^3$,]

#display[$ y_3 = (1 + x + x^2 + x^3) $ $ + frac(2, 3) x^4 + frac(1, 3) x^5 + frac(1, 9) x^6 + frac(1, 63) x^7; $]

#display[$ y (x) = frac(1, 1 - x) = 1 + x $ $ + x^2 + x^3 + x^4 + x^5 + dots.c $]

#question("12", key: "appendix-12", problem: 713)[$y_0 = 1$, $y_1 = 1 + frac(1, 2) x$, $y_2 = 1 + frac(1, 2) x + frac(3, 8) x^3$ $+ frac(1, 8) x^3 + frac(1, 64) x^4$,]

#display[$ y_3 = 1 + frac(1, 2) x + frac(3, 8) x^2 $ $ + frac(5, 16) x^3 + frac(13, 64) x^4 $ $ + dots.c; y (x) = (1 - x)^(- 1 slash 2) $]

#question("13", key: "appendix-13", problem: 713)[$mat(x_0; y_0) = mat(1; - 1)$, $mat(x_1; y_1) = mat(1 + 3 t; - 1 + 3 t)$,]

#display[$ mat(x_2; y_2) = mat(1 + 3 t + frac(1, 2) t^2; - 1 + 5 t - frac(1, 2) t^2), $]

#display[$ mat(x_3; y_3) = mat(1 + 3 t + frac(1, 2) t^2 + frac(1, 3) t^3; - 1 + 5 t - frac(1, 2) t^2 + frac(5, 6) t^3) $]

#question("14", key: "appendix-14", problem: 713)[$bold(x) (t) = mat(e^t + t e^t; e^t)$]

#question("16", key: "appendix-16", problem: 713)[$y_3 (1) ≈ 0.350185$]
