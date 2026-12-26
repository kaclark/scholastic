#import "/shared/reprint/book.typ": *
#show: reprint

#para[(b) infinitely many solutions for every $b$]

#para[(c) exactly one solution for some $b$, no solution for other $b$]

#para[(d) exactly one solution for every $b$.]

#highlight[Questions 26–33 are about Gauss–Jordan elimination (upwards as well as downwards) and the reduced echelon matrix $R$.]

#question("26", key: "3.4-26")[Continue elimination from $U$ to $R$. Divide rows by pivots so the new pivots are all 1. Then produce zeros #emph[above] those pivots to reach $R$:]

#display[$ U = mat(2, 4, 4; 0, 3, 6; 0, 0, 0) $ and $ U = mat(2, 4, 4; 0, 3, 6; 0, 0, 5) "." $]

#question("27", key: "3.4-27")[Suppose $U$ is square with $n$ pivots (an invertible matrix). #emph[Explain why] $R = I$.]

#question("28", key: "3.4-28", answer: 539)[Apply Gauss-Jordan elimination to $U x = 0$ and $U x = c$. Reach $R x = 0$ and $R x = d$:]

#display[$ [U quad 0] $ $ = mat(augment: #3, 1, 2, 3, 0; 0, 0, 4, 0) $ and $ [U quad c] $ $ = mat(augment: #3, 1, 2, 3, 5; 0, 0, 4, 8) "." $]

#para[Solve $R x = 0$ to find $x_n$ (its free variable is $x_2 = 1$). Solve $R x = d$ to find $x_p$ (its free variable is $x_2 = 0$).]

#question("29", key: "3.4-29")[Apply Gauss-Jordan elimination to reduce to $R x = 0$ and $R x = d$:]

#display[$ mat(U, 0) $ $ = mat(augment: #3, 3, 0, 6, 0; 0, 0, 2, 0; 0, 0, 0, 0) $ and $ mat(U, c) $ $ = mat(augment: #3, 3, 0, 6, 9; 0, 0, 2, 4; 0, 0, 0, 5) "." $]

#para[Solve $U x = 0$ or $R x = 0$ to find $x_n$ (free variable $= 1$). What are the solutions to $R x = d$?]

#question("30", key: "3.4-30", answer: 539)[Reduce to $U x = c$ (Gaussian elimination) and then $R x = d$ (Gauss-Jordan):]

#display[$ A x $ $ = mat(1, 0, 2, 3; 1, 3, 2, 0; 2, 0, 4, 9) mat(x_1; x_2; x_3; x_4) $ $ = mat(2; 5; 10) = b "." $]

#para[Find a particular solution $x_p$ and all homogeneous solutions $x_n$.]

#question("31", key: "3.4-31")[Find matrices $A$ and $B$ with the given property or explain why you can’t:]

#display[(a) The only solution of $ A x = mat(1; 2; 3) $ is $ x = mat(0; 1) "." $]

#display[(b) The only solution of $ B x = mat(0; 1) $ is $ x = mat(1; 2; 3) "." $]
