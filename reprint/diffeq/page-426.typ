#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[If]

#display[$ bold(A) = mat(0, 3, 4; 0, 0, 6; 0, 0, 0), $]

#para[then]

#para[$bold(A)^2 = mat(0, 0, 18; 0, 0, 0; 0, 0, 0)$ and $bold(A)^3 = mat(0, 0, 0; 0, 0, 0; 0, 0, 0),$]

#para[so $bold(A)^n = 0$ for $n ≥ 3$. It therefore follows from Eq. (24) that]

#display[$ e^(bold(A) t) = bold(I) + bold(A) t + frac(1, 2) bold(A)^2 t^2 $]

#display[$ = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) $ $ + mat(0, 3, 4; 0, 0, 6; 0, 0, 0) t $ $ + frac(1, 2) mat(0, 0, 18; 0, 0, 0; 0, 0, 0) t^2; $]

#para[that is,]

#display[$ e^(bold(A) t) = mat(1, 3 t, 4 t + 9 t^2; 0, 1, 6 t; 0, 0, 1) . $]

#para[#strong[Remark:] If $bold(A)^n = 0$ for some positive integer $n$, then the exponential series in (24) terminates after a finite number of terms, so the exponential matrix $e^(bold(A))$ (or $e^(bold(A) t)$ ) is readily calculated as in Example 3. Such a matrix—with a vanishing power— is said to be #strong[nilpotent].]

#example[Example 4]

#para[If]

#display[$ bold(A) = mat(2, 3, 4; 0, 2, 6; 0, 0, 2), $]

#para[then]

#display[$ bold(A) = mat(2, 0, 0; 0, 2, 0; 0, 0, 2) $ $ + mat(0, 3, 4; 0, 0, 6; 0, 0, 0) = bold(D) + bold(B) $]

#para[where $bold(D) = 2 bold(I)$ is a diagonal matrix and $bold(B)$ is the nilpotent matrix of Example 3. Therefore, (20) and (22) give]

#display[$ e^(bold(A) t) = e^((bold(D) + bold(B)) t) = e^(bold(D) t) e^(bold(B) t) $ $ = mat(e^(2 t), 0, 0; 0, e^(2 t), 0; 0, 0, e^(2 t)) mat(1, 3 t, 4 t + 9 t^2; 0, 1, 6 t; 0, 0, 1); $]

#para[thus]

#display[$ e^(bold(A) t) = mat(e^(2 t), 3 t e^(2 t), (4 t + 9 t^2) e^(2 t); 0, e^(2 t), 6 t e^(2 t); 0, 0, e^(2 t)) . $]
