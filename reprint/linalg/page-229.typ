#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.3 Least Squares Approximations]

#para[It often happens that $A x = b$ has no solution. The usual reason is: #emph[too many equations]. The matrix has more rows than columns. There are more equations than unknowns ($m$ is greater than $n$). The $n$ columns span a small part of $m$-dimensional space. Unless all measurements are perfect, $b$ is outside that column space. Elimination reaches an impossible equation and stops. But we can’t stop just because measurements include noise.]

#para[To repeat: We cannot always get the error $e = b - A x$ down to zero. When $e$ is zero, $x$ is an exact solution to $A x = b$. #emph[When the length of] $e$ #emph[is as small as possible], $hat(x)$ #emph[is a least squares solution]. Our goal in this section is to compute $hat(x)$ and use it. These are real problems and they need an answer.]

#para[The previous section emphasized $p$ (the projection). This section emphasizes $hat(x)$ (the least squares solution). They are connected by $p = A hat(x)$. The fundamental equation is still $A^T A hat(x) = A^T b$. Here is a short unofficial way to reach this equation:]

#highlight[When $A x = b$ has no solution, multiply by $A^T$ and solve $A^T A hat(x) = A^T b$.]

#example[Example 1]

#para[A crucial application of least squares is fitting a straight line to $m$ points. Start with three points: #emph[Find the closest line to the points] $(0, 6), (1, 0)$, #emph[and] $(2, 0)$.]

#para[No straight line $b = C + D t$ goes through those three points. We are asking for two numbers $C$ and $D$ that satisfy three equations. Here are the equations at $t = 0, 1, 2$ to match the given values $b = 6, 0, 0$:]

#entry[$t = 0$ · The first point is on the line $b = C + D t$ if $C + D dot 0 = 6$]

#entry[$t = 1$ · The second point is on the line $b = C + D t$ if $C + D dot 1 = 0$]

#entry[$t = 2$ · The third point is on the line $b = C + D t$ if $C + D dot 2 = 0$.]

#para[This 3 by 2 system has #emph[no solution]: $b = (6, 0, 0)$ is not a combination of the columns $(1, 1, 1)$ and $(0, 1, 2)$. Read off $A, x$, and $b$ from those equations:]

#display[$ A = mat(1, 0; 1, 1; 1, 2) $ $ x = mat(C; D) $ $ b = mat(6; 0; 0) $ $ A x = b $ is #emph[not] solvable.]

#para[The same numbers were in Example 3 in the last section. We computed $hat(x) = (5, - 3)$. Those numbers are the best $C$ and $D$, so $5 - 3 t$ will be the best line for the 3 points. We must connect projections to least squares, by explaining why $A^T A hat(x) = A^T b$.]

#para[In practical problems, there could easily be $m = 100$ points instead of $m = 3$. They don’t exactly match any straight line $C + D t$. Our numbers $6, 0, 0$ exaggerate the error so you can see $e_1, e_2$, and $e_3$ in Figure 4.6.]

#heading[Minimizing the Error]

#para[How do we make the error $e = b - A x$ as small as possible? This is an important question with a beautiful answer. The best $x$ (called $hat(x)$) can be found by geometry or algebra or calculus: $90 degree$ angle or project using $P$ or set the derivative of the error to zero.]
