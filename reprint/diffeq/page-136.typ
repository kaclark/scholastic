#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "2.2-14", answer: 723)[$y^((3)) - 6 y'' + 11 y' - 6 y = 0$; $y (0) = 0$, $y' (0) = 0$, $y'' (0) = 3; y_1 = e^x, y_2$ $= e^(2 x), y_3 = e^(3 x)$]

#question("15", key: "2.2-15", answer: 723)[$y^((3)) - 3 y'' + 3 y' - y = 0$; $y (0) = 2$, $y' (0) = 0$, $y'' (0) = 0$; $y_1 = e^x, y_2 = x e^x, y_3 = x^2 e^x$]

#question("16", key: "2.2-16", answer: 723)[$y^((3)) - 5 y'' + 8 y' - 4 y = 0$; $y (0) = 1$, $y' (0) = 4$, $y'' (0) = 0$; $y_1 = e^x, y_2 = e^(2 x), y_3 = x e^(2 x)$]

#question("17", key: "2.2-17", answer: 723)[$y^((3)) + 9 y' = 0$; $y (0) = 3$, $y' (0) = - 1$, $y'' (0) = 2$; $y_1 = 1$, $y_2 = cos 3 x, y_3 = sin 3 x$]

#question("18", key: "2.2-18", answer: 723)[$y^((3)) - 3 y'' + 4 y' - 2 y = 0$; $y (0) = 1$, $y' (0) = 0$, $y'' (0) = 0$; $y_1 = e^x, y_2 = e^x cos x, y_3$ $= e^x sin x .$]

#question("19", key: "2.2-19", answer: 723)[$x^3 y^((3)) - 3 x^2 y''$ $+ 6 x y' - 6 y = 0$; $y (1) = 6$, $y' (1) = 14$, $y'' (1) = 22; y_1 = x, y_2$ $= x^2, y_3 = x^3$]

#question("20", key: "2.2-20", answer: 723)[$x^3 y^((3)) + 6 x^2 y''$ $+ 4 x y' - 4 y = 0$; $y (1) = 1$, $y' (1) = 5$, $y'' (1) = - 11; y_1 = x, y_2$ $= x^(- 2), y_3 = x^(- 2) ln x$]

#para[#emph[In Problems 21 through 24, a nonhomogeneous differential equation, a complementary solution] $y_c$#emph[, and a particular solution] $y_p$ #emph[are given. Find a solution satisfying the given initial conditions.]]

#question("21", key: "2.2-21", answer: 723)[$y'' + y = 3 x$; $y (0) = 2$, $y' (0) = - 2$;]

#display[$ y_c = c_1 cos x $ $ + c_2 sin x; y_p = 3 x $]

#question("22", key: "2.2-22", answer: 723)[$y'' - 4 y = 12$; $y (0) = 0$, $y' (0) = 10$;]

#display[$ y_c = c_1 e^(2 x) + c_2 e^(- 2 x); y_p = - 3 $]

#question("23", key: "2.2-23", answer: 723)[$y'' - 2 y' - 3 y = 6$; $y (0) = 3$, $y' (0) = 11$;]

#display[$ y_c = c_1 e^(- x) + c_2 e^(3 x); y_p = - 2 $]

#question("24", key: "2.2-24", answer: 723)[$y'' - 2 y' + 2 y = 2 x$; $y (0) = 4$, $y' (0) = 8$;]

#display[$ y_c = c_1 e^x cos x + c_2 e^x sin x; y_p $ $ = x + 1 $]

#question("25", key: "2.2-25")[Let $L y = y'' + p y' + q y$. Suppose that $y_1$ and $y_2$ are two functions such that]

#para[$L y_1 = f (x)$ and $L y_2 = g (x) .$]

#para[Show that their sum $y = y_1 + y_2$ satisfies the nonhomogeneous equation $L y = f (x) + g (x)$.]

#question("26", key: "2.2-26")[#strong[(a)] Find by inspection particular solutions of the two non-homogeneous equations]

#para[$y'' + 2 y = 4$ and $y'' + 2 y = 6 x .$]

#para[#strong[(b)] Use the method of Problem 25 to find a particular solution of the differential equation $y'' + 2 y = 6 x + 4$.]

#question("27", key: "2.2-27")[Prove directly that the functions]

#para[$f_1 (x) ≡ 1,$ $f_2 (x) = x,$ and $f_3 (x) = x^2$]

#para[are linearly independent on the whole real line. (#emph[Suggestion]: Assume that $c_1 + c_2 x + c_3 x^2 = 0$. Differentiate this equation twice, and conclude from the equations you get that $c_1 = c_2 = c_3 = 0$.)]

#question("28", key: "2.2-28")[Generalize the method of Problem 27 to prove directly that the functions]

#display[$ f_0 (x) ≡ 1, f_1 (x) = x, f_2 (x) $ $ = x^2, dots.c, f_n (x) = x^n $]

#para[are linearly independent on the real line.]

#question("29", key: "2.2-29")[Use the result of Problem 28 and the definition of linear independence to prove directly that, for any constant $r$, the functions]

#display[$ f_0 (x) = e^(r x), quad f_1 (x) $ $ = x e^(r x), quad dots.c, $ $ f_n (x) = x^n e^(r x) $]

#para[are linearly independent on the whole real line.]

#question("30", key: "2.2-30")[Verify that $y_1 = x$ and $y_2 = x^2$ are linearly independent solutions on the entire real line of the equation]

#display[$ x^2 y'' - 2 x y' + 2 y = 0, $]

#para[but that $W (x, x^2)$ vanishes at $x = 0$. Why do these observations not contradict part (b) of Theorem 3?]

#question("31", key: "2.2-31")[This problem indicates why we can impose #emph[only] $n$ initial conditions on a solution of an $n$th-order linear differential equation. #strong[(a)] Given the equation]

#display[$ y'' + p y' + q y = 0, $]

#para[explain why the value of $y'' (a)$ is determined by the values of $y (a)$ and $y' (a)$. #strong[(b)] Prove that the equation]

#display[$ y'' - 2 y' - 5 y = 0 $]

#para[has a solution satisfying the conditions]

#para[$y (0) = 1,$ $y' (0) = 0,$ and $y'' (0) = C$]

#para[if and only if $C = 5$.]

#question("32", key: "2.2-32")[Prove that an $n$th-order homogeneous linear differential equation satisfying the hypotheses of Theorem 2 has $n$ linearly independent solutions $y_1, y_2, dots.c, y_n$. (#emph[Suggestion]: Let $y_i$ be the unique solution such that]

#para[$y_i^((i - 1)) (a) = 1$ and $y_i^((k)) (a) = 0$ if $k ≠ i - 1$.$)$]

#question("33", key: "2.2-33")[Suppose that the three numbers $r_1$, $r_2$, and $r_3$ are distinct. Show that the three functions $exp (r_1 x)$, $exp (r_2 x)$, and $exp (r_3 x)$ are linearly independent by showing that their Wronskian]

#display[$ W = exp [(r_1 + r_2 + r_3) x] $ $ dot mat(delim: "|", 1, 1, 1; r_1, r_2, r_3; r_1^2, r_2^2, r_3^2) $]

#para[is nonzero for all $x$.]

#question("34", key: "2.2-34")[Assume as known that the #strong[Vandermonde determinant]]

#display[$ V = mat(delim: "|", 1, 1, dots.c, 1; r_1, r_2, dots.c, r_n; r_1^2, r_2^2, dots.c, r_n^2; dots.v, dots.v, , dots.v; r_1^(n - 1), r_2^(n - 1), dots.c, r_n^(n - 1)) $]

#para[is nonzero if the numbers $r_1, r_2, dots.c, r_n$ are distinct. Prove by the method of Problem 33 that the functions]

#display[$ f_i (x) = exp (r_i x), quad 1 ≤ i ≤ n $]

#para[are linearly independent.]
