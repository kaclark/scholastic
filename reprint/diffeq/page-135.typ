#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 5 Solutions of Nonhomogeneous Equations]

#para[Let $y_p$ be a particular solution of the nonhomogeneous equation in (2) on an open interval $I$ where the functions $p_i$ and $f$ are continuous. Let $y_1$, $y_2$,$dots.c$, $y_n$ be linearly independent solutions of the associated homogeneous equation in (3). If $Y$ is any solution whatsoever of Eq. (2) on $I$, then there exist numbers $c_1$, $c_2$, $dots.c$, $c_n$ such that]

#display(number: "(16)")[$ Y (x) = c_1 y_1 (x) + c_2 y_2 (x) $ $ + dots.c + c_n y_n (x) + y_p (x) $]

#para[for all $x$ in $I$.]

#example[Example 7]

#para[It is evident that $y_p = 3 x$ is a particular solution of the equation]

#display(number: "(17)")[$ y'' + 4 y = 12 x, $]

#para[and that $y_c (x) = c_1 cos 2 x + c_2 sin 2 x$ is its complementary solution. Find a solution of Eq. (17) that satisfies the initial conditions $y (0) = 5$, $y' (0) = 7$.]

#step[Solution]

#para[The general solution of Eq. (17) is]

#display[$ y (x) = c_1 cos 2 x $ $ + c_2 sin 2 x + 3 x . $]

#para[Now]

#display[$ y' (x) = - 2 c_1 sin 2 x $ $ + 2 c_2 cos 2 x + 3. $]

#para[Hence the initial conditions give]

#display[$ y (0) = c_1 = 5, $]

#display[$ y' (0) = 2 c_2 + 3 = 7. $]

#para[We find that $c_1 = 5$ and $c_2 = 2$. Thus the desired solution is]

#display[$ y (x) = 5 cos 2 x $ $ + 2 sin 2 x + 3 x . $]

#section[2.2 Problems]

#para[#emph[In Problems 1 through 6, show directly that the given functions are linearly dependent on the real line. That is, find a non-trivial linear combination of the given functions that vanishes identically.]]

#question("1", key: "2.2-1", answer: 723)[$f (x) = 2 x$, $g (x) = 3 x^2$, $h (x) = 5 x - 8 x^2$]

#question("2", key: "2.2-2", answer: 723)[$f (x) = 5$, $g (x) = 2 - 3 x^2$, $h (x) = 10 + 15 x^2$]

#question("3", key: "2.2-3", answer: 723)[$f (x) = 0$, $g (x) = sin x$, $h (x) = e^x$]

#question("4", key: "2.2-4", answer: 723)[$f (x) = 17$, $g (x) = 2 sin^2 x$, $h (x) = 3 cos^2 x$]

#question("5", key: "2.2-5", answer: 723)[$f (x) = 17$, $g (x) = cos^2 x$, $h (x) = cos 2 x$]

#question("6", key: "2.2-6", answer: 723)[$f (x) = e^x$, $g (x) = cosh x$, $h (x) = sinh x$]

#para[#emph[In Problems 7 through 12, use the Wronskian to prove that the given functions are linearly independent on the indicated interval.]]

#question("7", key: "2.2-7")[$f (x) = 1$, $g (x) = x$, $h (x) = x^2$; the real line]

#question("8", key: "2.2-8")[$f (x) = e^x$, $g (x) = e^(2 x)$, $h (x) = e^(3 x)$; the real line]

#question("9", key: "2.2-9")[$f (x) = e^x$, $g (x) = cos x$, $h (x) = sin x$; the real line]

#question("10", key: "2.2-10")[$f (x) = e^x$, $g (x) = x^(- 2)$, $h (x) = x^(- 2) ln x$; $x > 0$]

#question("11", key: "2.2-11")[$f (x) = x$, $g (x) = x e^x$, $h (x) = x^2 e^x$; the real line]

#question("12", key: "2.2-12")[$f (x) = x$, $g (x) = cos (ln x)$, $h (x) = sin (ln x)$; $x > 0$]

#para[#emph[In Problems 13 through 20, a third-order homogeneous linear equation and three linearly independent solutions are given. Find a particular solution satisfying the given initial conditions.]]

#question("13", key: "2.2-13", answer: 723)[$y^((3)) + 2 y'' - y' - 2 y = 0$; $y (0) = 1$, $y' (0) = 2$, $y'' (0) = 0$; $y_1 = e^x, y_2 = e^(- x), y_3 = e^(- 2 x)$]
