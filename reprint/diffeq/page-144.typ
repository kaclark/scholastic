#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Complex Roots]

#para[It follows from Eq. (20) that when $r$ is complex (just as when $r$ is real), $e^(r x)$ will be a solution of the differential equation in (1) if and only if $r$ is a root of its characteristic equation. If the complex conjugate pair of roots $r_1 = a + b i$ and $r_2 = a - b i$ are simple (nonrepeated), then the corresponding part of a general solution of Eq. (1) is]

#display[$ y (x) = C_1 e^(r_1 x) + C_2 e^(r_2 x) $ $ = C_1 e^((a + b i) x) + C_2 e^((a - b i) x) $]

#display[$ = C_1 e^(a x) (cos b x + i sin b x) $ $ + C_2 e^(a x) (cos b x - i sin b x) $]

#display[$ y (x) = (C_1 + C_2) e^(a x) cos b x $ $ + i (C_1 - C_2) e^(a x) sin b x, $]

#para[where the arbitrary constants $C_1$ and $C_2$ can be complex. For instance, the choice $C_1 = C_2 = frac(1, 2)$ gives the real-valued solution $y_1 (x) = e^(a x) cos b x$, while the choice $C_1 = - frac(1, 2) i$, $C_2 = frac(1, 2) i$ gives the independent real-valued solution $y_2 (x) = e^(a x) sin b x$. This yields the following result.]

#theorem[THEOREM 3 Complex Roots]

#para[If the characteristic equation in (3) has an unrepeated pair of complex conjugate roots $a ± b i$ (with $b ≠ 0$), then the corresponding part of a general solution of Eq. (1) has the form]

#display(number: "(21)")[$ e^(a x) (c_1 cos b x + c_2 sin b x) . $]

#example[Example 3]

#para[The characteristic equation of]

#display[$ y'' + b^2 y = 0 (b > 0) $]

#para[is $r^2 + b^2 = 0$, with roots $r = ± b i$. So Theorem 3 (with $a = 0$) gives the general solution]

#display[$ y (x) = c_1 cos b x + c_2 sin b x . $]

#example[Example 4]

#para[Find the particular solution of]

#display[$ y'' - 4 y' + 5 y = 0 $]

#para[for which $y (0) = 1$ and $y' (0) = 5$.]

#step[Solution]

#para[Completion of the square in the characteristic equation yields]

#display[$ r^2 - 4 r + 5 $ $ = (r - 2)^2 + 1 = 0, $]

#para[so $r - 2 = ± sqrt(- 1) = ± i$. Thus we obtain the complex conjugate roots $2 ± i$ (which could also be found directly using the quadratic formula). Hence Theorem 3 with $a = 2$ and $b = 1$ gives the general solution]

#display[$ y (x) = e^(2 x) (c_1 cos x + c_2 sin x) . $]
