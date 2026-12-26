#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Linear Second-Order Equations with Constant Coefficients]

#para[As an illustration of the general theory introduced in this section, we discuss the homogeneous second-order linear differential equation]

#display(number: "(16)")[$ a y'' + b y' + c y = 0 $]

#para[with #emph[constant] coefficients #emph[a], $b$, and $c$. We first look for a #emph[single] solution of Eq. (16) and begin with the observation that]

#display(number: "(17)")[$ (e^(r x))' = r e^(r x) "and" (e^(r x))'' $ $ = r^2 e^(r x), $]

#para[so any derivative of $e^(r x)$ is a constant multiple of $e^(r x)$. Hence, if we substituted $y = e^(r x)$ in Eq. (16), then each term would be a constant multiple of $e^(r x)$, with the constant coefficients dependent on $r$ and the coefficients $a$, $b$, and $c$. This suggests that we try to find a value of $r$ so that these multiples of $e^(r x)$ will have sum zero. If we succeed, then $y = e^(r x)$ will be a solution of Eq. (16).]

#para[For example, if we substitute $y = e^(r x)$ in the equation]

#display[$ y'' - 5 y' + 6 y = 0, $]

#para[we obtain]

#display[$ r^2 e^(r x) - 5 r e^(r x) + 6 e^(r x) = 0. $]

#para[Thus]

#display[$ (r^2 - 5 r + 6) e^(r x) $ $ = 0; quad (r - 2) (r - 3) e^(r x) = 0. $]

#para[Hence $y = e^(r x)$ will be a solution if either $r = 2$ or $r = 3$. So, in searching for a single solution, we actually have found two solutions: $y_1 (x) = e^(2 x)$ and $y_2 (x) = e^(3 x)$.]

#para[To carry out this procedure in the general case, we substitute $y = e^(r x)$ in Eq. (16). With the aid of the equations in (17), we find the result to be]

#display[$ a r^2 e^(r x) + b r e^(r x) + c e^(r x) = 0. $]

#para[Because $e^(r x)$ is never zero, we conclude that $y (x) = e^(r x)$ will satisfy the differential equation in (16) precisely when $r$ is a root of the #emph[algebraic] equation]

#display(number: "(18)")[$ a r^2 + b r + c = 0. $]

#para[This quadratic equation is called the #strong[characteristic equation] of the homogeneous linear differential equation]

#display(number: "(16)")[$ a y'' + b y' + c y = 0. $]

#para[If Eq. (18) has two #emph[distinct] (unequal) roots $r_1$ and $r_2$, then the corresponding solutions $y_1 (x) = e^(r_1 x)$ and $y_2 (x) = e^(r_2 x)$ of (16) are linearly independent. (Why?) This gives the following result.]

#theorem[THEOREM 5 Distinct Real Roots]

#para[If the roots $r_1$ and $r_2$ of the characteristic equation in (18) are real and distinct, then]

#display(number: "(19)")[$ y (x) = c_1 e^(r_1 x) + c_2 e^(r_2 x) $]

#para[is a general solution of Eq. (16).]
