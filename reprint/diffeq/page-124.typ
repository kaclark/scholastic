#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 6 Repeated Roots]

#para[If the characteristic equation in (18) has equal (necessarily real) roots $r_1 = r_2$, then]

#display(number: "(21)")[$ y (x) = (c_1 + c_2 x) e^(r_1 x) $]

#para[is a general solution of Eq. (16).]

#example[Example 7]

#para[To solve the initial value problem]

#display[$ y'' + 2 y' + y = 0; $]

#display[$ y (0) = 5, quad y' (0) = - 3, $]

#para[we note first that the characteristic equation]

#display[$ r^2 + 2 r + 1 = (r + 1)^2 = 0 $]

#para[has equal roots $r_1 = r_2 = - 1$. Hence the general solution provided by Theorem 6 is]

#display[$ y (x) = c_1 e^(- x) + c_2 x e^(- x) . $]

#diagram("124-1.png", 15.79, "Figure 2.1.10")

#caption[#strong[FIGURE 2.1.10.] Solutions $y (x) = c_1 e^(- x) + 2 x e^(- x)$ of $y'' + 2 y' + y = 0$ with different values of $c_1$.]

#para[Differentiation yields]

#display[$ y' (x) = - c_1 e^(- x) $ $ + c_2 e^(- x) - c_2 x e^(- x), $]

#para[so the initial conditions yield the equations]

#display[$ y (0) = c_1 = 5, $]

#display[$ y' (0) = - c_1 + c_2 = - 3, $]

#para[which imply that $c_1 = 5$ and $c_2 = 2$. Thus the desired particular solution of the initial value problem is]

#display[$ y (x) = 5 e^(- x) + 2 x e^(- x) . $]

#para[This particular solution, together with several others of the form $y (x) = c_1 e^(- x) +$ $2 x e^(- x)$, is illustrated in Fig. 2.1.10.]

#para[The characteristic equation in (18) may have either real or complex roots. The case of complex roots will be discussed in Section 2.3.]

#section[2.1 Problems]

#para[#emph[In Problems 1 through 16, a homogeneous second-order linear differential equation, two functions] $y_1$ #emph[and] $y_2$#emph[, and a pair of initial conditions are given. First verify that] $y_1$ #emph[and] $y_2$ #emph[are solutions of the differential equation. Then find a particular solution of the form] $y = c_1 y_1 + c_2 y_2$ #emph[that satisfies the given initial conditions. Primes denote derivatives with respect to] $x$#emph[.]]

#question("1", key: "2.1-1", answer: 723)[$y'' - y = 0$; $y_1 = e^x$, $y_2 = e^(- x)$; $y (0) = 0$, $y' (0) = 5$]

#question("2", key: "2.1-2", answer: 723)[$y'' - 9 y = 0$; $y_1 = e^(3 x)$, $y_2 = e^(- 3 x)$; $y (0) = - 1$, $y' (0) = 15$]

#question("3", key: "2.1-3", answer: 723)[$y'' + 4 y = 0$; $y_1 = cos 2 x$, $y_2 = sin 2 x$; $y (0) = 3$, $y' (0) = 8$]

#question("4", key: "2.1-4", answer: 723)[$y'' + 25 y = 0$; $y_1 = cos 5 x$, $y_2 = sin 5 x$; $y (0) = 10$, $y' (0) = - 10$]

#question("5", key: "2.1-5", answer: 723)[$y'' - 3 y' + 2 y = 0$; $y_1 = e^x$, $y_2 = e^(2 x)$; $y (0) = 1$, $y' (0) = 0$]

#question("6", key: "2.1-6", answer: 723)[$y'' + y' - 6 y = 0$; $y_1 = e^(2 x)$, $y_2 = e^(- 3 x)$; $y (0) = 7$, $y' (0) = - 1$]
