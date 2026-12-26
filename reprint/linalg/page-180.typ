#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("180-1.png", 26.34, "Three independent vectors that do not lie in a plane, and three dependent vectors in a plane.")

#caption[Figure 3.4: Independent vectors $v_1, v_2, v_3$. Only $0 v_1 + 0 v_2 + 0 v_3$ gives the vector 0. Dependent vectors $w_1, w_2, w_3$. The combination $w_1 - w_2 + w_3$ is $(0, 0, 0)$.]

#highlight[#strong[Definition] The sequence of vectors $v_1, dots.h, v_n$ is #emph[linearly independent] if the only combination that gives the zero vector is $0 v_1 + 0 v_2 + dots.c + 0 v_n$.]

#display(number: "(1)")[#strong[Linear independence] $ x_1 v_1 + x_2 v_2 + dots.c + x_n v_n = 0 $ only happens when all $ x $’s are zero.]

#para[If a combination gives 0, when the $x$’s are not all zero, the vectors are #emph[dependent].]

#para[#emph[Correct language]: “The sequence of vectors is linearly independent.” #emph[Acceptable shortcut]: “The vectors are independent.” #emph[Unacceptable]: “The matrix is independent.”]

#para[A sequence of vectors is either dependent or independent. They can be combined to give the zero vector (with nonzero $x$’s) or they can’t. So the key question is: Which combinations of the vectors give zero? We begin with some small examples in $R^2$:]

#para[(a) The vectors $(1, 0)$ and $(0, 1)$ are independent.]

#para[(b) The vectors $(1, 0)$ and $(1, 0.00001)$ are independent.]

#para[(c) The vectors $(1, 1)$ and $(- 1, - 1)$ are #emph[dependent].]

#para[(d) The vectors $(1, 1)$ and $(0, 0)$ are #emph[dependent] because of the zero vector.]

#para[(e) In $R^2$, any three vectors $(a, b)$ and $(c, d)$ and $(e, f)$ are #emph[dependent].]

#para[Geometrically, $(1, 1)$ and $(- 1, - 1)$ are on a line through the origin. They are dependent. To use the definition, find numbers $x_1$ and $x_2$ so that $x_1 (1, 1) + x_2 (- 1, - 1)$ $= (0, 0)$. This is the same as solving $A x = 0$:]

#display[$ mat(1, - 1; 1, - 1) mat(x_1; x_2) = mat(0; 0) $ for $ x_1 = 1 $ and $ x_2 = 1 "." $]

#para[The columns are dependent exactly when #emph[there is a nonzero vector in the nullspace].]

#para[If one of the $v$’s is the zero vector, independence has no chance. Why not?]
