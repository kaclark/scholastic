#import "/shared/reprint/book.typ": *
#show: reprint

#para[On the other hand, if the functions $f$ and $g$ are linearly dependent, with $f =$ $k g$ (for example), then]

#display[$ W (f, g) = mat(delim: "|", k g, g; k g', g') $ $ = k g g' - k g' g ≡ 0. $]

#para[Thus the Wronskian of two linearly #emph[dependent] functions is identically zero. In Section 2.2 we will prove that, if the two functions $y_1$ and $y_2$ are solutions of a homogeneous second-order linear equation, then the strong converse stated in part (b) of Theorem 3 holds.]

#theorem[THEOREM 3 Wronskians of Solutions]

#para[Suppose that $y_1$ and $y_2$ are two solutions of the homogeneous second-order linear equation (Eq. (9))]

#display[$ y'' + p (x) y' + q (x) y = 0 $]

#para[on an open interval $I$ on which $p$ and $q$ are continuous.]

#para[#strong[(a)] If $y_1$ and $y_2$ are linearly dependent, then $W (y_1, y_2) ≡ 0$ on $I$.]

#para[#strong[(b)] If $y_1$ and $y_2$ are linearly independent, then $W (y_1, y_2) ≠ 0$ at each point of $I$.]

#para[Thus, given two solutions of Eq. (9), there are just two possibilities: The Wronskian $W$ is identically zero if the solutions are linearly dependent; the Wronskian is never zero if the solutions are linearly independent. The latter fact is what we need to show that $y = c_1 y_1 + c_2 y_2$ is the general solution of Eq. (9) if $y_1$ and $y_2$ are linearly independent solutions.]

#theorem[THEOREM 4 General Solutions of Homogeneous Equations]

#para[Let $y_1$ and $y_2$ be two linearly independent solutions of the homogeneous equation (Eq. (9))]

#display[$ y'' + p (x) y' + q (x) y = 0 $]

#para[with $p$ and $q$ continuous on the open interval $I$. If $Y$ is any solution whatsoever of Eq. (9) on $I$, then there exist numbers $c_1$ and $c_2$ such that]

#display[$ Y (x) = c_1 y_1 (x) + c_2 y_2 (x) $]

#para[for all $x$ in $I$.]

#para[In essence, Theorem 4 tells us that when we have found #emph[two] linearly independent solutions of the second-order homogeneous equation in (9), then we have found #emph[all] of its solutions. We therefore call the linear combination $Y = c_1 y_1 + c_2 y_2$ a #emph[general solution] of the differential equation.]

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 4:] Choose a point $a$ of $I$, and consider the simultaneous equations]

#display[$ c_1 y_1 (a) + c_2 y_2 (a) = Y (a), $]

#display(number: "(14)")[$ c_1 y'_1 (a) + c_2 y'_2 (a) = Y' (a) . $]

#para[The determinant of the coefficients in this system of linear equations in the unknowns $c_1$ and $c_2$ is simply the Wronskian $W (y_1, y_2)$ evaluated at $x = a$. By]
