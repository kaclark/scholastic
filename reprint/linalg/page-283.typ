#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("283-1.png", 30.74, "A triangle with three arbitrary vertices decomposed into three triangles at the origin.")

#caption[Figure 5.1: General triangle; special triangle from $(0, 0)$; general from three specials.]

#para[Determinants are much better. The square roots in the base and height cancel out in the good formula. #emph[The area of a triangle is half of a 3 by 3 determinant]. If one corner is at the origin, say $(x_3, y_3) = (0, 0)$, the determinant is only 2 by 2.]

#highlight[The triangle with corners $(x_1, y_1)$ and $(x_2, y_2)$ and $(x_3, y_3)$ has area $= frac("determinant", 2)$.]

#display[Area of triangle $ frac(1, 2) mat(delim: "|", x_1, y_1, 1; x_2, y_2, 1; x_3, y_3, 1) $ Area $ = frac(1, 2) mat(delim: "|", x_1, y_1; x_2, y_2) $ when $ (x_3, y_3) = (0, 0) "." $]

#para[When you set $x_3 = y_3 = 0$ in the 3 by 3 determinant, you get the 2 by 2 determinant. These formulas have no square roots—they are reasonable to memorize. The 3 by 3 determinant breaks into a sum of three 2 by 2’s, just as the third triangle in Figure 5.1 breaks into three special triangles from $(0, 0)$:]

#display(number: "(9)")[#strong[Cofactors of column 3] Area $ = frac(1, 2) mat(delim: "|", x_1, y_1, 1; x_2, y_2, 1; x_3, y_3, 1) $ $ = +frac(1, 2)(x_1 y_2 - x_2 y_1) $ $ + frac(1, 2)(x_2 y_3 - x_3 y_2) $ $ + frac(1, 2)(x_3 y_1 - x_1 y_3) "." $]

#para[If $(0, 0)$ is outside the triangle, two of the special areas can be negative—but the sum is still correct. The real problem is to explain the special area $frac(1, 2) (x_1 y_2 - x_2 y_1)$.]

#para[Why is this the area of a triangle? We can remove the factor $frac(1, 2)$ and change to a parallelogram (twice as big, because the parallelogram contains two equal triangles). We now prove that the parallelogram area is the determinant $x_1 y_2 - x_2 y_1$. This area in Figure 5.2 is 11, and therefore the triangle has area $frac(11, 2)$.]

#highlight[#emph[Proof that a parallelogram starting from $(0, 0)$ has area $=$ 2 by 2 determinant.]]
