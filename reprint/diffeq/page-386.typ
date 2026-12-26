#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 3:] $λ_3 = - 0.2$. Substituting $λ = - 0.2$ in (19), we get the equation]

#display[$ [bold(A) + (0.2) dot bold(I)] bold(v) $ $ = mat(- 0.3, 0.0, 0.0; 0.5, - 0.05, 0.0; 0.0, 0.25, 0.0) mat(a; b; c) $ $ = mat(0; 0; 0) $]

#para[for the eigenvector $bold(v)$. The first and third rows imply that $a = 0$, and $b = 0$, respectively, but the all-zero third column leaves $c$ arbitrary (but nonzero). Thus]

#display[$ bold(v)_3 = mat(0, 0, 1)^T $]

#para[is an eigenvector associated with $λ_3 = - 0.2$.]

#para[The general solution]

#display[$ bold(x) (t) = c_1 bold(v)_1 e^(λ_1 t) $ $ + c_2 bold(v)_2 e^(λ_2 t) + c_3 bold(v)_3 e^(λ_3 t) $]

#para[therefore takes the form]

#display[$ bold(x) (t) = c_1 mat(3; - 6; 5) e^((- 0.5) t) $ $ + c_2 mat(0; 1; - 5) e^((- 0.25) t) $ $ + c_3 mat(0; 0; 1) e^((- 0.2) t) . $]

#para[The resulting scalar equations are]

#display[$ x_1 (t) = 3 c_1 e^((- 0.5) t), $]

#display[$ x_2 (t) = - 6 c_1 e^((- 0.5) t) $ $ + c_2 e^((- 0.25) t), $]

#display[$ x_3 (t) = 5 c_1 e^((- 0.5) t) $ $ - 5 c_2 e^((- 0.25) t) + c_3 e^((- 0.2) t) . $]

#para[When we impose the initial conditions $x_1 (0) = 15$, $x_2 (0) = x_3 (0) = 0$, we get the equations]

#display[$ 3 c_1 = 15, $]

#display[$ - 6 c_1 + c_2 = 0, $]

#display[$ 5 c_1 - 5 c_2 + c_3 = 0 $]

#diagram("386-1.png", 16.01, "Figure 5.4.3")

#caption[#strong[FIGURE 5.4.3.] The salt content functions of Example 2.]

#para[that are readily solved (in turn) for $c_1 = 5$, $c_2 = 30$, and $c_3 = 125$. Thus, finally, the amounts of salt at time $t$ in the three brine tanks are given by]

#display[$ x_1 (t) = 15 e^((- 0.5) t), $]

#display[$ x_2 (t) = - 30 e^((- 0.5) t) $ $ + 30 e^((- 0.25) t), $]

#display[$ x_3 (t) = 25 e^((- 0.5) t) $ $ - 150 e^((- 0.25) t) + 125 e^((- 0.2) t) . $]

#para[Figure 5.4.3 shows the graphs of $x_1 (t)$, $x_2 (t)$, and $x_3 (t)$. As we would expect, tank 1 is rapidly “flushed” by the incoming fresh water, and $x_1 (t) → 0$ as $t → + infinity$. The amounts $x_2 (t)$ and $x_3 (t)$ of salt in tanks 2 and 3 peak in turn and then approach zero as the whole three-tank system is purged of salt as $t → + infinity$.]
