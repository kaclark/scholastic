#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The linearly independent solutions]

#para[$bold(x)_1 (t) = mat(e^(- 2 t); - 3 e^(- 2 t))$ and $bold(x)_2 (t) = mat(2 e^(5 t); e^(5 t))$]

#para[found in Example 1 of Section 5.4 yield the fundamental matrix]

#display(number: "(14)")[$ bold(Φ) (t) = mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) . $]

#para[Then]

#display[$ bold(Φ) (0) = mat(1, 2; - 3, 1), $]

#para[and the formula in (11) gives the inverse matrix]

#display(number: "(15)")[$ bold(Φ) (0)^(- 1) = frac(1, 7) mat(1, - 2; 3, 1) . $]

#para[Hence the formula in (8) gives the solution]

#display[$ bold(x) (t) = mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) (frac(1, 7)) $ $ mat(1, - 2; 3, 1) mat(1; - 1) $ $ = (frac(1, 7)) mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) mat(3; 2), $]

#para[and so]

#display[$ bold(x) (t) = frac(1, 7) mat(3 e^(- 2 t) + 4 e^(5 t); - 9 e^(- 2 t) + 2 e^(5 t)) . $]

#para[Thus the solution of the original initial value problem is given by]

#display[$ x (t) = frac(3, 7) e^(- 2 t) + frac(4, 7) e^(5 t), quad y (t) $ $ = - frac(9, 7) e^(- 2 t) + frac(2, 7) e^(5 t) . $]

#para[#strong[Remark:] An advantage of the fundamental matrix approach is this: Once we know the fundamental matrix $bold(Φ) (t)$ and the inverse matrix $bold(Φ) (0)^(- 1)$, we can calculate rapidly by matrix multiplication the solutions corresponding to different initial conditions. For example, suppose that we seek the solution of the system in (13) satisfying the new initial conditions $x (0) = 77$, $y (0) = 49$. Then substitution of (14) and (15) in (8) gives the new particular solution]

#display[$ bold(x) (t) = frac(1, 7) mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) $ $ mat(1, - 2; 3, 1) mat(77; 49) $]

#display[$ = frac(1, 7) mat(e^(- 2 t), 2 e^(5 t); - 3 e^(- 2 t), e^(5 t)) mat(- 21; 280) $ $ = mat(- 3 e^(- 2 t) + 80 e^(5 t); 9 e^(- 2 t) + 40 e^(5 t)) . $]
