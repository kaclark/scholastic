#import "/shared/reprint/book.typ": *
#show: reprint

#para[If the operational determinant in (15) is #emph[not identically zero], then the number of independent arbitrary constants in a general solution of the system in (9) is equal to the order of its operational determinant—that is, its degree as a polynomial in $D$.]

#para[(For a proof of this fact, see pages 144–150 of E.L. Ince’s #emph[Ordinary Differential Equations] (New York: Dover, 1956).) Thus the general solution of the system in (10) of Example 2 involves two arbitrary constants, because its operational determinant $D^2 + 3 D - 10$ is of order 2.]

#para[If the operational determinant is identically zero, then the system is said to be #strong[degenerate]. A degenerate system may have either no solution or infinitely many independent solutions. For instance, the equations]

#display[$ D x - D y = 0, $]

#display[$ 2 D x - 2 D y = 1 $]

#para[with operational determinant zero are obviously inconsistent and thus have no solutions. On the other hand, the equations]

#display[$ D x + D y = t, $]

#display[$ 2 D x + 2 D y = 2 t $]

#para[with operational determinant zero are obviously redundant; we can substitute #emph[any] (continuously differentiable) function for $x (t)$ and then integrate to obtain $y (t)$. Roughly speaking, every degenerate system is equivalent to either an inconsistent system or a redundant system.]

#para[Although the aforementioned procedures and results are described for the case of a system of two equations, they can be generalized readily to systems of three or more equations. For the system]

#display[$ L_11 x + L_12 y + L_13 z = f_1 (t), $]

#display(number: "(18)")[$ L_21 x + L_22 y + L_23 z = f_2 (t), $]

#display[$ L_31 x + L_32 y + L_33 z = f_3 (t) $]

#para[of three linear equations, the dependent variable $x (t)$ satisfies the single linear equation]

#display(number: "(19)")[$ mat(delim: "|", L_11, L_12, L_13; L_21, L_22, L_23; L_31, L_32, L_33) x $ $ = mat(delim: "|", f_1 (t), L_12, L_13; f_2 (t), L_22, L_23; f_3 (t), L_32, L_33) $]

#para[with analogous equations for $y = y (t)$ and $z = z (t)$. For most systems of more than three equations, however, the method of operational determinants is too tedious to be practical.]

#heading[Mechanical Vibrations]

#para[A mechanical system typically vibrates or oscillates periodically in one or more specific ways. The methods of this section often can be applied to analyze the “natural modes of oscillation” of a given system. Example 3 illustrates this approach.]
