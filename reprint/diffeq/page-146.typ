#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Repeated Complex Roots]

#para[Theorem 2 holds for repeated complex roots. If the conjugate pair $a ± b i$ has multiplicity $k$, then the corresponding part of the general solution has the form]

#display[$ (A_1 + A_2 x + dots.c + A_k x^(k - 1)) e^((a + b i) x) $ $ + (B_1 + B_2 x + dots.c + B_k x^(k - 1)) e^((a - b i) x) $]

#display(number: "(24)")[$ = sum_(p = 0)^(k - 1) x^p e^(a x) (c_i cos b x + d_i sin b x) . $]

#para[It can be shown that the $2 k$ functions]

#display[$ x^p e^(a x) cos b x, quad x^p e^(a x) sin b x, $ $ 0 ≤ p ≤ k - 1 $]

#para[that appear in Eq. (24) are linearly independent.]

#example[Example 6]

#para[Find a general solution of $(D^2 + 6 D + 13)^2 y = 0$.]

#step[Solution]

#para[By completing the square, we see that the characteristic equation]

#display[$ (r^2 + 6 r + 13)^2 $ $ = [(r + 3)^2 + 4]^2 = 0 $]

#para[has as its roots the conjugate pair $- 3 ± 2 i$ of multiplicity $k = 2$. Hence Eq. (24) gives the general solution]

#display[$ y (x) $ $ = e^(- 3 x) (c_1 cos 2 x + d_1 sin 2 x) $ $ + x e^(- 3 x) (c_2 cos 2 x + d_2 sin 2 x) . $]

#para[In applications we are seldom presented in advance with a factorization as convenient as the one in Example 6. Often the most difficult part of solving a homogeneous linear equation is finding the roots of its characteristic equation. Example 7 illustrates an approach that may succeed when a root of the characteristic equation can be found by inspection.]

#example[Example 7]

#para[The characteristic equation of the differential equation]

#display[$ y^((3)) + y' - 10 y = 0 $]

#para[is the cubic equation]

#display[$ r^3 + r - 10 = 0. $]

#para[By a standard theorem of elementary algebra, the only possible rational roots are the factors $± 1$, $± 2$, $± 5$, and $± 10$ of the constant term 10. By trial and error (if not by inspection) we discover the root 2. The factor theorem of elementary algebra implies that $r - 2$ is a factor of $r^3 + r - 10$, and division of the former into the latter produces as quotient the quadratic polynomial]

#display[$ r^2 + 2 r + 5 = (r + 1)^2 + 4. $]

#para[The roots of this quotient are the complex conjugates $- 1 ± 2 i$. The three roots we have found now yield the general solution]

#display[$ y (x) = c_1 e^(2 x) $ $ + e^(- x) (c_2 cos 2 x + c_3 sin 2 x) . $]
