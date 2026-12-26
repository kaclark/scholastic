#import "/shared/reprint/book.typ": *
#show: reprint

#para[Finally, the chains $brace.l bold(v)_0 brace.r$, $brace.l bold(w)_1 brace.r$, and $brace.l bold(v)_1, bold(v)_2 brace.r$ yield the four independent solutions]

#display[$ bold(x)_1 (t) = bold(v)_0 e^(0 dot t) $ $ = mat(1, 1, 0, 0)^T, $]

#display[$ bold(x)_2 (t) = bold(w)_1 e^(- 2 t) $ $ = mat(1, 1, -2, -2)^T e^(- 2 t), $]

#display(number: "(33)")[$ bold(x)_3 (t) = bold(v)_1 e^(- 2 t) $ $ = mat(1, -1, -2, 2)^T e^(- 2 t), $]

#display[$ bold(x)_4 (t) = (bold(v)_1 t + bold(v)_2) e^(- 2 t) $]

#display[$ = mat(t, -t, -2t+1, 2t-1)^T e^(- 2 t) $]

#para[of the system $bold(x)' = bold(A) bold(x)$ in (32).]

#para[The four scalar components of the general solution]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + c_3 bold(x)_3 (t) + c_4 bold(x)_4 (t) $]

#para[are described by the equations]

#display[$ x_1 (t) $ $ = c_1 + e^(- 2 t) (c_2 + c_3 + c_4 t), $]

#display[$ x_2 (t) $ $ = c_1 + e^(- 2 t) (c_2 - c_3 - c_4 t), $]

#display(number: "(34)")[$ x_3 (t) $ $ = e^(- 2 t) (- 2 c_2 - 2 c_3 + c_4 - 2 c_4 t), $]

#display[$ x_4 (t) $ $ = e^(- 2 t) (- 2 c_2 + 2 c_3 - c_4 + 2 c_4 t) . $]

#para[Recall that $x_1 (t)$ and $x_2 (t)$ are the position functions of the two masses, whereas $x_3 (t) = x'_1 (t)$ and $x_4 (t) = x'_2 (t)$ are their respective velocity functions.]

#para[For instance, suppose that $x_1 (0) = x_2 (0) = 0$ and that $x'_1 (0) = x'_2 (0) = v_0$. Then the equations]

#display[$ x_1 (0) = c_1 + c_2 $ $ + c_3 = 0, $]

#display[$ x_2 (0) = c_1 + c_2 $ $ - c_3 = 0, $]

#display[$ x'_1 (0) = - 2 c_2 $ $ - 2 c_3 + c_4 = v_0, $]

#display[$ x'_2 (0) = - 2 c_2 $ $ + 2 c_3 - c_4 = v_0 $]

#para[are readily solved for $c_1 = frac(1, 2) v_0$, $c_2 = - frac(1, 2) v_0$, and $c_3 = c_4 = 0$, so]

#display[$ x_1 (t) = x_2 (t) $ $ = frac(1, 2) v_0 (1 - e^(- 2 t)), $]

#display[$ x'_1 (t) = x'_2 (t) = v_0 e^(- 2 t) . $]

#para[In this case the two railway cars continue in the same direction with equal but exponentially damped velocities, approaching the displacements $x_1 = x_2 = frac(1, 2) v_0$ as $t → + infinity .$]

#para[It is of interest to interpret physically the individual generalized eigenvector solutions given in (33). The degenerate ($λ_0 = 0$) solution]

#display[$ bold(x)_1 (t) = mat(1, 1, 0, 0)^T $]

#para[describes the two masses at rest with position functions $x_1 (t) ≡ 1$ and $x_2 (t) ≡ 1$. The solution]

#display[$ bold(x)_2 (t) $ $ = mat(1, 1, -2, -2)^T e^(- 2 t) $]

#para[corresponding to the carefully chosen eigenvector $bold(w)_1$ describes damped motions $x_1 (t) = e^(- 2 t)$ and $x_2 (t) = e^(- 2 t)$ of the two masses, with equal velocities in the same direction. Finally, the solutions $bold(x)_3 (t)$ and $bold(x)_4 (t)$ resulting from the length 2 chain $brace.l bold(v)_1, bold(v)_2 brace.r$ both describe damped motion with the two masses moving in opposite directions.]
