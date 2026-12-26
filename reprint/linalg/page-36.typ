#import "/shared/reprint/book.typ": *
#show: reprint

#para[The derivative of distance traveled $(x)$ is the velocity $(b)$. The integral of $b (t)$ is the distance $x (t)$. Instead of adding $+ C$, I measured the distance from $x (0) = 0$. In the same way, the differences started at $x_0 = 0$. This zero start makes the pattern complete, when we write $x_1 - x_0$ for the first component of $A x$ (we just wrote $x_1$).]

#para[Notice another analogy with calculus. The differences of squares $0, 1, 4, 9$ are odd numbers $1, 3, 5$. The derivative of $x (t) = t^2$ is $2 t$. A perfect analogy would have produced the even numbers $b = 2, 4, 6$ at times $t = 1, 2, 3$. But differences are not the same as derivatives, and our matrix $A$ produces not $2 t$ but $2 t - 1$ (these one-sided “backward differences” are centered at $t - frac(1, 2)$):]

#display(number: "(9)")[$ x (t) - x (t - 1) $ $ = t^2 - (t - 1)^2 $ $ = t^2 - (t^2 - 2 t + 1) $ $ = 2 t - 1 "." $]

#para[The Problem Set will follow up to show that “forward differences” produce $2 t + 1$. A better choice (not always seen in calculus courses) is a centered difference that uses $x (t + 1) - x (t - 1)$. Divide $Δ x$ by the distance $Δ t$ from $t - 1$ to $t + 1$, which is 2:]

#display(number: "(10)")[Centered difference of $ x (t) = t^2 $ $ frac((t + 1)^2 - (t - 1)^2, 2) = 2 t $ exactly.]

#para[Difference matrices are great. Centered is best. Our second example is #emph[not invertible].]

#heading[Cyclic Differences]

#para[This example keeps the same columns $u$ and $v$ but changes $w$ to a new vector $w^(ast)$:]

#display[Second example $ u = mat(1; - 1; 0) $ $ v = mat(0; 1; - 1) $ $ w^(ast) = mat(- 1; 0; 1) "." $]

#para[Now the linear combinations of $u, v, w^(ast)$ lead to a cyclic difference matrix $C$:]

#display(number: "(11)")[#strong[Cyclic] $ C x = mat(1, 0, -1; -1, 1, 0; 0, -1, 1) mat(x_1; x_2; x_3) $ $ = mat(x_1 - x_3; x_2 - x_1; x_3 - x_2) = b "." $]

#para[This matrix $C$ is not triangular. It is not so simple to solve for $x$ when we are given $b$. Actually it is impossible to find #emph[the] solution to $C x = b$, because the three equations either have infinitely many solutions or else no solution:]

#display(number: "(12)")[#strong[$C x = 0$ · Infinitely many $x$] $ mat(x_1 - x_3; x_2 - x_1; x_3 - x_2) = mat(0; 0; 0) $ is solved by all vectors $ mat(x_1; x_2; x_3) = mat(c; c; c) "." $]
