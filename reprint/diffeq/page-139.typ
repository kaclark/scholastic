#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Distinct Real Roots]

#para[Whatever the method we use, let us suppose that we have solved the characteristic equation. Then we can always write a general solution of the differential equation. The situation is slightly more complicated in the case of repeated roots or complex roots of Eq. (3), so let us first examine the simplest case—in which the characteristic equation has $n$ distinct (no two equal) #emph[real] roots $r_1$, $r_2$,$dots.c$, $r_n$. Then the functions]

#display[$ e^(r_1 x), e^(r_2 x) dots.c, e^(r_n x) $]

#para[are all solutions of Eq. (1), and (by Problem 34 of Section 2.2) these $n$ solutions are linearly independent on the entire real line. In summary, we have proved Theorem 1.]

#theorem[THEOREM 1 Distinct Real Roots]

#para[If the roots $r_1$, $r_2$,$dots.c$, $r_n$ of the characteristic equation in (3) are real and distinct, then]

#display(number: "(4)")[$ y (x) = c_1 e^(r_1 x) + c_2 e^(r_2 x) $ $ + dots.c + c_n e^(r_n x) $]

#para[is a general solution of Eq. (1).]

#example[Example 1]

#para[Solve the initial value problem]

#display[$ y^((3)) + 3 y'' - 10 y' = 0; $]

#display[$ y (0) = 7, quad y' (0) $ $ = 0, quad y'' (0) = 70. $]

#step[Solution]

#para[The characteristic equation of the given differential equation is]

#display[$ r^3 + 3 r^2 - 10 r = 0. $]

#para[We solve by factoring:]

#display[$ r (r^2 + 3 r - 10) $ $ = r (r + 5) (r - 2) = 0, $]

#para[and so the characteristic equation has the three distinct real roots $r = 0$, $r = - 5$, and $r = 2$. Because $e^0 = 1$, Theorem 1 gives the general solution]

#display[$ y (x) = c_1 + c_2 e^(- 5 x) + c_3 e^(2 x) . $]

#para[Then the given initial conditions yield the linear equations]

#display[$ y (0) = c_1 + c_2 + c_3 = 7, $]

#display[$ y' (0) = - 5 c_2 + 2 c_3 = 0, $]

#display[$ y'' (0) = 25 c_2 + 4 c_3 = 70 $]

#para[in the coefficients $c_1$, $c_2$, and $c_3$. The last two equations give $y'' (0) - 2 y' (0) =$ $35 c_2 = 70$, so $c_2 = 2$. Then the second equation gives $c_3 = 5$, and finally the first equation gives $c_1 = 0$. Thus the desired particular solution is]

#display[$ y (x) = 2 e^(- 5 x) + 5 e^(2 x) . $]
