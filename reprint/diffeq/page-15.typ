#import "/shared/reprint/book.typ": *
#show: reprint

#para[In algebra, we typically seek the unknown #emph[numbers] that satisfy an equation such as $x^3 + 7 x^2 - 11 x + 41 = 0$. By contrast, in solving a differential equation, we are challenged to find the unknown #emph[functions] $y = y (x)$ for which an identity such as $y' (x) = 2 x y (x)$—that is, the differential equation]

#display[$ frac(d y, d x) = 2 x y $]

#para[—holds on some interval of real numbers. Ordinarily, we will want to find #emph[all] solutions of the differential equation, if possible.]

#example[Example 2]

#para[If $C$ is a constant and]

#display(number: "(1)")[$ y (x) = C e^(x^2), $]

#para[then]

#display[$ frac(d y, d x) = C (2 x e^(x^2)) $ $ = (2 x) (C e^(x^2)) = 2 x y . $]

#para[Thus every function $y (x)$ of the form in Eq. (1) #emph[satisfies]—and thus is a solution of—the differential equation]

#display(number: "(2)")[$ frac(d y, d x) = 2 x y $]

#para[for all $x$. In particular, Eq. (1) defines an #emph[infinite] family of different solutions of this differential equation, one for each choice of the arbitrary constant $C$. By the method of separation of variables (Section 1.4) it can be shown that every solution of the differential equation in (2) is of the form in Eq. (1).]

#heading[Differential Equations and Mathematical Models]

#para[The following three examples illustrate the process of translating scientific laws and principles into differential equations. In each of these examples the independent variable is time $t$, but we will see numerous examples in which some quantity other than time is the independent variable.]

#example[Example 3]

#para[Newton’s law of cooling may be stated in this way: The #emph[time rate of change] (the rate of change with respect to time $t$) of the temperature $T (t)$ of a body is proportional to the difference between $T$ and the temperature $A$ of the surrounding medium (Fig. 1.1.1). That is,]

#diagram("15-1.png", 12.26, "Figure 1.1.1")

#caption[#strong[FIGURE 1.1.1.] Newton’s law of cooling, Eq. (3), describes the cooling of a hot rock in water.]

#display(number: "(3)")[$ frac(d T, d t) = - k (T - A), $]

#para[where $k$ is a positive constant. Observe that if $T > A$, then $d T slash d t < 0$, so the temperature is a decreasing function of $t$ and the body is cooling. But if $T < A$, then $d T slash d t > 0$, so that $T$ is increasing.]

#para[Thus the physical law is translated into a differential equation. If we are given the values of $k$ and $A$, we should be able to find an explicit formula for $T (t)$, and then—with the aid of this formula—we can predict the future temperature of the body.]

#example[Example 4]

#para[Torricelli’s law implies that the #emph[time rate of change] of the volume $V$ of water in a draining tank (Fig. 1.1.2) is proportional to the square root of the depth $y$ of water in the tank:]

#display(number: "(4)")[$ frac(d V, d t) = - k sqrt(y), $]
