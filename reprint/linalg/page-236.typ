#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. The least squares solution $hat(x)$ minimizes $E = norm(A x - b)^2$. This is the sum of squares of the errors in the $m$ equations $(m > n)$.]

#para[2\. The best $hat(x)$ comes from the normal equations $A^T A hat(x) = A^T b$.]

#para[3\. To fit $m$ points by a line $b = C + D t$, the normal equations give $C$ and $D$.]

#para[4\. The heights of the best line are $p = (p_1, dots.h, p_m)$. The vertical distances to the data points are the errors $e = (e_1, dots.h, e_m)$.]

#para[5\. If we try to fit $m$ points by a combination of $n < m$ functions, the $m$ equations $A x = b$ are generally unsolvable. The $n$ equations $A^T A hat(x) = A^T b$ give the least squares solution—the combination with smallest MSE (mean square error).]

#heading[Worked Examples]

#example[4.3A]

#para[Start with nine measurements $b_1$ to $b_9$, #emph[all zero], at times $t = 1$, $dots.h, 9$. The tenth measurement $b_10 = 40$ is an outlier. Find the best #emph[horizontal line] $y = C$ to fit the ten points $(1, 0), (2, 0)$, $dots.h, (9, 0), (10, 40)$ using three measures for the error $E$:]

#para[$(1)$ Least squares $E_2 = e_1^2 + dots.c + e_10^2$ (then the normal equation for $C$ is linear)]

#para[$(2)$ Least maximum error $E_infinity = abs(e_max)$] #para[$(3)$ Least sum of errors $E_1 = abs(e_1) + dots.c + abs(e_10)$.]

#step[Solution]

#para[$(1)$ The least squares fit to $0, 0$, $dots.h, 0, 40$ by a horizontal line is $C = 4$:]

#display[$ A = $ column of 1’s $ A^T A = 10 quad A^T b = $ sum of $ b_i = 40 "." $ So $ 10 C = 40 "." $]

#para[$(2)$ The least maximum error requires $C = 20$, halfway between 0 and 40.]

#para[$(3)$ The least sum requires $C = 0$ (!!). The sum of errors $9 | C | + | 40 - C |$ would increase if $C$ moves up from zero.]

#para[The least sum comes from the #emph[median] measurement (the median of 0, $dots.h, 0, 40$ is zero). Many statisticians feel that the least squares solution is too heavily influenced by outliers like $b_10 = 40$, and they prefer least sum. But the equations become nonlinear.]

#para[Now find the least squares straight line $C + D t$ through those ten points.]

#display[$ A^T A = mat(10, sum t_i; sum t_i, sum t_i^2) $ $ = mat(10, 55; 55, 385) $ $ A^T b = mat(sum b_i; sum t_i b_i) $ $ = mat(40; 400) $]

#para[Those come from equation $(8)$. Then $A^T A hat(x) = A^T b$ gives $C = - 8$ and $D = 24 slash 11$.]

#para[What happens to $C$ and $D$ if you multiply the $b_i$ by 3 and then add 30 to get $b_"new" = (30, 30, dots.h, 150)$? Linearity allows us to rescale $b = (0, 0, dots.h, 40)$. Multiplying $b$ by 3 will multiply $C$ and $D$ by 3. Adding 30 to all $b_i$ will add 30 to $C$.]
