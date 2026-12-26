#import "/shared/reprint/book.typ": *
#show: reprint

#para[Then]

#display[$ y' (x) $ $ = 2 e^(2 x) (c_1 cos x + c_2 sin x) $ $ + e^(2 x) (- c_1 sin x + c_2 cos x), $]

#para[so the initial conditions give]

#para[$y (0) = c_1 = 1$ and $y' (0) = 2 c_1 + c_2 = 5.$]

#para[It follows that $c_2 = 3$, and so the desired particular solution is]

#display[$ y (x) = e^(2 x) (cos x + 3 sin x) . $]

#para[In Example 5 below we employ the #strong[polar form]]

#diagram("145-1.png", 16.1, "Figure 2.3.1")

#caption[#strong[FIGURE 2.3.1.] Modulus and argument of the complex number $x + i y$.]

#display(number: "(22)")[$ z = x + i y = r e^(i θ) $]

#para[of the complex number $z$. This form follows from Euler’s formula upon writing]

#display[$ z = r (frac(x, r) + i frac(y, r)) $ $ = r (cos θ + i sin θ) = r e^(i θ) $]

#para[in terms of the #strong[modulus] $r = sqrt(x^2 + y^2) > 0$ of the number $z$ and its #strong[argument] $θ$ indicated in Fig. 2.3.1. For instance, the imaginary number $i$ has modulus 1 and argument $π slash 2$, so $i = e^(i π slash 2)$. Similarly, $- i = e^(3 π slash 2)$. Another consequence is the fact that the nonzero complex number $z = r e^(i θ)$ has the two square roots]

#display(number: "(23)")[$ sqrt(z) = ± (r e^(i θ))^(1 slash 2) = ± sqrt(r) e^(i θ slash 2), $]

#para[where $sqrt(r)$ denotes (as usual for a positive real number) the positive square root of the modulus of $z$.]

#example[Example 5]

#para[Find a general solution of $y^((4)) + 4 y = 0$.]

#step[Solution]

#para[The characteristic equation is]

#display[$ r^4 - 4 = (r^2)^2 - (2 i)^2 $ $ = (r^2 + 2 i) (r^2 - 2 i) = 0, $]

#para[and its four roots are $± sqrt(± 2 i)$. Since $i = e^(i π slash 2)$ and $- i = e^(i 3 π slash 2)$, we find that]

#display[$ sqrt(2 i) = (2 e^(i π slash 2))^(1 slash 2) = sqrt(2) e^(i π slash 4) $ $ = sqrt(2) (cos frac(π, 4) + i sin frac(π, 4)) $ $ = 1 + i $]

#para[and]

#display[$ sqrt(- 2 i) = (2 e^(i 3 π slash 2))^(1 slash 2) $ $ = sqrt(2) e^(i 3 π slash 4) $ $ = sqrt(2) (cos frac(3 π, 4) + i sin frac(3 π, 4)) $ $ = - 1 + i . $]

#para[Thus the four (distinct) roots of the characteristic equation are $r = ± (± 1 + i)$. These two pairs of complex conjugate roots, $1 ± i$ and $- 1 ± i$, give a general solution]

#display[$ y (x) = e^x (c_1 cos x + c_2 sin x) $ $ + e^(- x) (c_3 cos x + c_4 sin x) $]

#para[of the differential equation $y^((4)) + 4 y = 0$.]
