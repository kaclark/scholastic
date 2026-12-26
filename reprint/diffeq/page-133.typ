#import "/shared/reprint/book.typ": *
#show: reprint

#para[coefficients of the system of $n$ homogeneous linear equations]

#display[$ c_1 y_1 (a) + c_2 y_2 (a) $ $ + dots.c + c_n y_n (a) = 0, $]

#display[$ c_1 y'_1 (a) + c_2 y'_2 (a) $ $ + dots.c + c_n y'_n (a) = 0, $]

#display(number: "(12)")[$ dots.v $]

#display[$ c_1 y_1^((n - 1)) (a) + c_2 y_2^((n - 1)) (a) $ $ + dots.c + c_n y_n^((n - 1)) (a) = 0 $]

#para[in the $n$ unknowns $c_1$, $c_2$,$dots.c$, $c_n$. Because $W (a) = 0$, the basic fact from linear algebra quoted just after (9) implies that the equations in (12) have a nontrivial solution. That is, the numbers $c_1$, $c_2$,$dots.c$, $c_n$ are not all zero.]

#para[We now use these values to define the particular solution]

#display(number: "(13)")[$ Y (x) = c_1 y_1 (x) + c_2 y_2 (x) $ $ + dots.c + c_n y_n (x) $]

#para[of Eq. (3). The equations in (12) then imply that $Y$ satisfies the trivial initial conditions]

#display[$ Y (a) = Y' (a) = dots.c $ $ = Y^((n - 1)) (a) = 0. $]

#para[Theorem 2 (uniqueness) therefore implies that $Y (x) ≡ 0$ on $I$. In view of (13) and the fact that $c_1$, $c_2$,$dots.c$, $c_n$ are not all zero, this is the desired conclusion that the solutions $y_1$, $y_2$,$dots.c$, $y_n$ are linearly dependent. This completes the proof of Theorem 3. ▲]

#heading[General Solutions]

#para[We can now show that, given any fixed set of $n$ linearly independent solutions of a #emph[homogeneous] $n$th-order equation, #emph[every] (other) solution of the equation can be expressed as a linear combination of those $n$ particular solutions. Using the fact from Theorem 3 that the Wronskian of $n$ linearly independent solutions is nonzero, the proof of the following theorem is essentially the same as the proof of Theorem 4 of Section 2.1 (the case $n = 2$).]

#theorem[THEOREM 4 General Solutions of Homogeneous Equations]

#para[Let $y_1$, $y_2$,$dots.c$, $y_n$ be $n$ linearly independent solutions of the homogeneous equation]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0 $]

#para[on an open interval $I$ where the $p_i$ are continuous. If $Y$ is any solution whatsoever of Eq. (3), then there exist numbers $c_1$, $c_2$,$dots.c$, $c_n$ such that]

#display[$ Y (x) = c_1 y_1 (x) + c_2 y_2 (x) $ $ + dots.c + c_n y_n (x) $]

#para[for all $x$ in $I$.]

#para[Thus #emph[every] solution of a homogeneous $n$th-order linear differential equation is a linear combination]

#display[$ y = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n $]

#para[of any $n$ given linearly independent solutions. On this basis we call such a linear combination a #strong[general solution] of the differential equation.]
