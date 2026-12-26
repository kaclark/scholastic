#import "/shared/reprint/book.typ": *
#show: reprint

#para[3\. Combinations to combinations: $T(c_1 v_1 + dots.c + c_n v_n)$ $= c_1 T (v_1)$ $+ dots.c + c_n T (v_n)$.]

#para[4\. The transformation $T (v) = A v + v_0$ is linear only if $v_0 = 0$. Then $T (v) = A v$.]

#heading[Worked Examples]

#example[7.1A]

#para[The elimination matrix $mat(1, 0; 1, 1)$ gives a #emph[shearing transformation] from $(x, y)$ to $T (x, y) = (x, x + y)$. Draw the $x y$ plane and show what happens to $(1, 0)$ and $(1, 1)$. What happens to points on the vertical lines $x = 0$ and $x = a$? If the inputs fill the unit square $0 ≤ x ≤ 1, 0 ≤ y ≤ 1$, draw the outputs (the transformed square).]

#step[Solution]

#para[The points $(1, 0)$ and $(2, 0)$ on the $x$ axis transform by $T$ to $(1, 1)$ and $(2, 2)$. The horizontal $x$ axis transforms to the $45 degree$ line (going through $(0, 0)$ of course). The points on the $y$ axis are #emph[not moved] because $T (0, y) = (0, y)$. The $y$ axis is the line of eigenvectors of $T$ with $λ = 1$. Points with $x = a$ move up by $a$.]

#diagram("390-1.png", 33.06, "Vertical lines slide up. The shearing transforms squares to parallelograms.")

#example[7.1B]

#para[A nonlinear transformation $T$ is invertible if every $b$ in the output space comes from exactly one $x$ in the input space: $T (x) = b$ always has exactly one solution. Which of these transformations (on real numbers $x$) is invertible and what is $T^(-1)$? #emph[None are linear, not even] $T_3$. When you solve $T (x) = b$, you are inverting $T$:]

#display[$ T_1(x) = x^2 $ $ T_2(x) = x^3 $ $ T_3(x) = x + 9 $ $ T_4(x) = e^x $ $ T_5(x) = frac(1, x) $ for nonzero $ x $’s]

#step[Solution]

#para[$T_1$ is not invertible: $x^2 = 1$ has #emph[two] solutions and $x^2 = - 1$ has #emph[no] solution.]

#para[$T_4$ is not invertible because $e^x = -1$ has no solution. (If the output space changes to #emph[positive] $b$’s then the inverse of $e^x = b$ is $x = ln b$.)]

#para[Notice $T_5^2 =$ identity. But $T_3^2 (x) = x + 18$. What are $T_2^2 (x)$ and $T_4^2 (x)$? $T_2, T_3, T_5$ are invertible. The solutions to $x^3 = b$ and $x + 9 = b$ and $frac(1, x) = b$ are unique:]

#display[$ x = T_2^(-1)(b) = b^(1 slash 3) $ $ x = T_3^(-1)(b) = b - 9 $ $ x = T_5^(-1)(b) = 1 slash b $]
