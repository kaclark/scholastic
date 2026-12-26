#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "5.8-29", answer: 749)[$bold(A) = mat(0, - 1; 1, 0)$, $bold(f) (t) = mat(sec t; 0)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = mat(cos t, - sin t; sin t, cos t) $]

#question("30", key: "5.8-30", answer: 749)[$bold(A) = mat(0, - 2; 2, 0)$, $bold(f) (t) = mat(t cos 2 t; t sin 2 t)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = mat(cos 2 t, - sin 2 t; sin 2 t, cos 2 t) $]

#question("31", key: "5.8-31", answer: 749)[$bold(A) = mat(1, 2, 3; 0, 1, 2; 0, 0, 1)$, $bold(f) (t) = mat(0; 0; 6 e^t)$, $bold(x) (0) = mat(0; 0; 0)$,]

#display[$ e^(bold(A) t) $ $ = mat(e^t, 2 t e^t, (3 t + 2 t^2) e^t; 0, e^t, 2 t e^t; 0, 0, e^t) $]

#question("32", key: "5.8-32", answer: 749)[$bold(A) = mat(1, 3, 4; 0, 1, 3; 0, 0, 2)$, $bold(f) (t) = mat(0; 0; 2 e^(2 t))$, $bold(x) (0) = mat(0; 0; 0)$,]

#display[$ e^(bold(A) t) $ $ = mat(e^t, 3 t e^t, (- 13 - 9 t) e^t + 13 e^(2 t); 0, e^t, - 3 e^t + 3 e^(2 t); 0, 0, e^(2 t)) $]

#question("33", key: "5.8-33", answer: 749)[$bold(A) = mat(0, 4, 8, 0; 0, 0, 3, 8; 0, 0, 0, 4; 0, 0, 0, 0)$, $bold(f) (t) = 30 mat(t; t; t; t)$, $bold(x) (0) = mat(0; 0; 0; 0)$,]

#display[$ e^(bold(A) t) = mat(1, 4 t, 8 t + 6 t^2, 32 t^2 + 8 t^3; 0, 1, 3 t, 8 t + 6 t^2; 0, 0, 1, 4 t; 0, 0, 0, 1) $]

#question("34", key: "5.8-34", answer: 749)[$bold(A) = mat(0, 4, 8, 0; 0, 0, 0, 8; 0, 0, 2, 4; 0, 0, 0, 2)$, $bold(f) (t) = mat(0; 6 t; 0; e^(2 t))$, $bold(x) (0) = mat(4; 2; 2; 1)$,]

#display[$ e^(bold(A) t) $ $ = mat(1, 4 t, 4 (- 1 + e^(2 t)), 16 t (- 1 + e^(2 t)); 0, 1, 0, 4 (- 1 + e^(2 t)); 0, 0, e^(2 t), 4 t e^(2 t); 0, 0, 0, e^(2 t)) $]
