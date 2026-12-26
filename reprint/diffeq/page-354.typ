#import "/shared/reprint/book.typ": *
#show: reprint

#para[Any system of two linear differential equations with constant coefficients can be written in the form]

#display[$ L_1 x + L_2 y = f_1 (t), $]

#display(number: "(9)")[$ L_3 x + L_4 y = f_2 (t), $]

#para[where $L_1$, $L_2$, $L_3$, and $L_4$ are polynomial differential operators (perhaps of different orders) as in Eq. (6), and $f_1 (t)$ and $f_2 (t)$ are given functions. For instance, the system in (1) (Example 1) can be written in the form]

#display[$ (D - 4) x + 3 y = 0, $]

#display(number: "(10)")[$ - 6 x + (D + 7) y = 0, $]

#para[with $L_1 = D - 4$, $L_2 = 3$, $L_3 = - 6$, and $L_4 = D + 7$.]

#para[To eliminate the dependent variable $x$ from the system in (9), we operate with $L_3$ on the first equation and with $L_1$ on the second. Thus we obtain the system]

#display[$ L_3 L_1 x + L_3 L_2 y = L_3 f_1 (t), $]

#display(number: "(11)")[$ L_1 L_3 x + L_1 L_4 y = L_1 f_2 (t) . $]

#para[Subtraction of the first from the second of these equations yields the single equation]

#display(number: "(12)")[$ (L_1 L_4 - L_2 L_3) y $ $ = L_1 f_2 (t) - L_3 f_1 (t) $]

#para[in the single dependent variable $y$. After solving for $y = y (t)$ we can substitute the result into either of the original equations in (9) and then solve for $x = x (t)$.]

#para[Alternatively, we could eliminate in like manner the dependent variable $y$ from the original system in (9). If so, we would get the equation]

#display(number: "(13)")[$ (L_1 L_4 - L_2 L_3) x $ $ = L_4 f_1 (t) - L_2 f_2 (t), $]

#para[which can now be solved for $x = x (t)$.]

#para[Note that the same operator $L_1 L_4 - L_2 L_3$ appears on the left-hand side in both Eq. (12) and Eq. (13). This is the #strong[operational determinant]]

#display(number: "(14)")[$ mat(delim: "|", L_1, L_2; L_3, L_4) = L_1 L_4 - L_2 L_3 $]

#para[of the system in (9). In determinant notation Eqs. (12) and (13) can be rewritten as]

#system("(15)",
  [$ mat(delim: "|", L_1, L_2; L_3, L_4) x = mat(delim: "|", f_1 (t), L_2; f_2 (t), L_4), $],
  [$ mat(delim: "|", L_1, L_2; L_3, L_4) y = mat(delim: "|", L_1, f_1 (t); L_3, f_2 (t)) . $],
)

#para[It is important to note that the determinants on the right-hand side in (15) are evaluated by means of the operators operating on the functions. The equations in (15) are strongly reminiscent of Cramer’s rule for the solution of two linear equations in two (algebraic) variables and are thereby easy to remember. Indeed, you can solve a system of two linear differential equations either by carrying out the systematic elimination procedure described here or by directly employing the determinant notation in (15). Either process is especially simple if the system is homogeneous ( $f_1 (t) ≡ 0$ and $f_2 (t) ≡ 0$), because in this case the right-hand sides of the equations in (12), (13), and (15) are zero.]
