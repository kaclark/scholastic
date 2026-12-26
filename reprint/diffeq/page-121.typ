#import "/shared/reprint/book.typ": *
#show: reprint

#para[Theorem 3, this determinant is nonzero, so by elementary algebra it follows that the equations in (14) can be solved for $c_1$ and $c_2$. With these values of $c_1$ and $c_2$, we define the solution]

#display[$ G (x) = c_1 y_1 (x) + c_2 y_2 (x) $]

#para[of Eq. (9); then]

#display[$ G (a) = c_1 y_1 (a) $ $ + c_2 y_2 (a) = Y (a) $]

#para[and]

#display[$ G' (a) = c_1 y'_1 (a) $ $ + c_2 y'_2 (a) = Y' (a) . $]

#para[Thus the two solutions $Y$ and $G$ have the same initial values at $a$; likewise, so do $Y'$ and $G'$. By the uniqueness of a solution determined by such initial values (Theorem 2), it follows that $Y$ and $G$ agree on $I$. Thus we see that]

#display[$ Y (x) ≡ G (x) $ $ = c_1 y_1 (x) + c_2 y_2 (x), $]

#para[as desired. ▲]

#example[Example 4]

#para[If $y_1 (x) = e^(2 x)$ and $y_2 (x) = e^(- 2 x)$, then]

#para[$y''_1 = (2) (2) e^(2 x) = 4 e^(2 x) = 4 y_1$ and $y''_2 = (- 2) (- 2) e^(- 2 x)$ $= 4 e^(- 2 x) = 4 y_2.$]

#para[Therefore, $y_1$ and $y_2$ are linearly independent solutions of]

#display(number: "(15)")[$ y'' - 4 y = 0. $]

#para[But $y_3 (x) = cosh 2 x$ and $y_4 (x) = sinh 2 x$ are also solutions of Eq. (15), because]

#display[$ frac(d^2, d x^2) (cosh 2 x) $ $ = frac(d, d x) (2 sinh 2 x) = 4 cosh 2 x $]

#para[and, similarly, $(sinh 2 x)'' = 4 sinh 2 x$. It therefore follows from Theorem 4 that the functions $cosh 2 x$ and $sinh 2 x$ can be expressed as linear combinations of $y_1 (x) =$ $e^(2 x)$ and $y_2 (x) = e^(- 2 x)$. Of course, this is no surprise, because]

#para[$cosh 2 x = frac(1, 2) e^(2 x) + frac(1, 2) e^(- 2 x)$ and $sinh 2 x = frac(1, 2) e^(2 x) - frac(1, 2) e^(- 2 x)$]

#para[by the definitions of the hyperbolic cosine and hyperbolic sine.]

#para[#strong[Remark:] Because $e^(2 x)$, $e^(- 2 x)$ and $cosh x$, $sinh x$ are two different pairs of linearly independent solutions of the equation $y'' - 4 y = 0$ in (15), Theorem 4 implies that every particular solution $Y (x)$ of this equation can be written both in the form]

#display[$ Y (x) = c_1 e^(2 x) + c_2 e^(- 2 x) $]

#para[and in the form]

#display[$ Y (x) = a cosh x + b sinh x . $]

#para[Thus these two different linear combinations (with arbitrary constant coefficients) provide two different descriptions of the set of all solutions of the same differential equation $y'' - 4 y = 0$. Hence each of these two linear combinations is a general solution of the equation. Indeed, this is why it is accurate to refer to a specific such linear combination as “$a$ general solution” rather than as “#emph[the] general solution.”]
