#import "/shared/reprint/book.typ": *
#show: reprint

#comparison(
  ([$f (x)$], [$y_(p)$]),
  ([$P_m = b_0 + b_1 x$ $+ b_2 x^2 + dots.c + b_m x^m$], [$x^s (A_0 + A_1 x + A_2 x^2$ $+ dots.c + A_m x^m)$]),
  ([$a cos k x + b sin k x$], [$x^s (A cos k x + B sin k x)$]),
  ([$e^(r x) (a cos k x + b sin k x)$], [$x^s e^(r x) (A cos k x + B sin k x)$]),
  ([$P_m (x) e^(r x)$], [$x^s (A_0 + A_1 x + A_2 x^2$ $+ dots.c + A_m x^m) e^(r x)$]),
  ([$P_m (x) (a cos k x + b sin k x)$], [$x^s [(A_0 + A_1 x + dots.c$ $+ A_m x^m) cos k x$ $+ (B_0 + B_1 x + dots.c$ $+ B_m x^m) sin k x]$]),
)

#caption[#strong[FIGURE 2.5.1.] Substitutions in the method of undetermined coefficients.]

#example[Example 8]

#para[Find a particular solution of]

#display(number: "(16)")[$ y^((3)) + y'' = 3 e^x + 4 x^2. $]

#step[Solution]

#para[The characteristic equation $r^3 + r^2 = 0$ has roots $r_1 = r_2 = 0$ and $r_3 = - 1$, so the complementary function is]

#display[$ y_c (x) = c_1 + c_2 x + c_3 e^(- x) . $]

#para[As a first step toward our particular solution, we form the sum]

#display[$ (A e^x) + (B + C x + D x^2) . $]

#para[The part $A e^x$ corresponding to $3 e^x$ does not duplicate any part of the complementary function, but the part $B + C x + D x^2$ must be multiplied by $x^2$ to eliminate duplication. Hence we take]

#display[$ y_p = A e^x + B x^2 $ $ + C x^3 + D x^4, $]

#display[$ y'_p = A e^x + 2 B x $ $ + 3 C x^2 + 4 D x^3, $]

#para[$y''_p = A e^x + 2 B$ $+ 6 C x + 12 D x^2,$ and]

#display[$ y_p^((3)) = A e^x + 6 C + 24 D x . $]

#para[Substitution of these derivatives in Eq. (16) yields]

#display[$ 2 A e^x + (2 B + 6 C) $ $ + (6 C + 24 D) x $ $ + 12 D x^2 = 3 e^x + 4 x^2. $]

#para[The system of equations]

#display[$ 2 A = 3, quad 2 B + 6 C = 0, $]

#display[$ 6 C + 24 D $ $ = 0, quad 12 D = 4 $]

#para[has the solution $A = frac(3, 2)$, $B = 4$, $C = - frac(4, 3)$, and $D = frac(1, 3)$. Hence the desired particular solution is]

#display[$ y_p (x) = frac(3, 2) e^x + 4 x^2 $ $ - frac(4, 3) x^3 + frac(1, 3) x^4. $]
