#import "/shared/reprint/book.typ": *
#show: reprint

#display[#strong[Discrete Sine Transform] The $ j, k $ entry is $ sin j k π h $ $ S = mat(sin π h,,sin k π h,; dots.v,dots.c,dots.v,dots.c; sin n π h,,sin n k π h,) $]

#para[Those eigenvectors are orthogonal just like the eigenfunctions: $integral_0^1 sin j π x sin k π x dif x = 0$.]

#section[Problem Set 6.5]

#para[#strong[Problems 1–13 are about tests for positive definiteness.]]

#question("1", key: "6.5-1")[Suppose the 2 by 2 tests $a > 0$ and $a c - b^2 > 0$ are passed. Then $c > b^2 slash a$ is also positive.]

#para[(i) $λ_1$ and $λ_2$ have the #emph[same sign] because their product $λ_1 λ_2$ equals \_\_\_\_\_\_.]

#para[(i) That sign is positive because $λ_1 + λ_2$ equals \_\_\_\_\_\_.]

#para[#emph[Conclusion]: The tests $a > 0, a c - b^2 > 0$ guarantee positive eigenvalues $λ_1, λ_2$.]

#question("2", key: "6.5-2")[Which of $A_1, A_2, A_3, A_4$ has two positive eigenvalues? Use the test, don’t compute the $λ$’s. Find an $x$ so that $x^T A_1 x < 0$, so $A_1$ fails the test.]

#display[$ A_1 = mat(5, 6; 6, 7) $ $ A_2 = mat(- 1, - 2; - 2, - 5) $ $ A_3 = mat(1, 10; 10, 100) $ $ A_4 = mat(1, 10; 10, 101) "." $]

#question("3", key: "6.5-3", answer: 552)[For which numbers $b$ and $c$ are these matrices positive definite?]

#display[$ A = mat(1, b; b, 9) $ $ A = mat(2, 4; 4, c) $ $ A = mat(c, b; b, c) "." $]

#para[With the pivots in $D$ and multiplier in $L$, factor each $A$ into $L D L^T$.]

#question("4", key: "6.5-4", answer: 552)[What is the quadratic $f = a x^2 + 2 b x y + c y^2$ for each of these matrices? Complete the square to write $f$ as a sum of one or two squares $d_1 (quad)^2 + d_2 (quad)^2$.]

#display[$ A = mat(1, 2; 2, 9) $ and $ A = mat(1, 3; 3, 9) "." $]

#question("5", key: "6.5-5")[Write $f (x, y)$ $= x^2 + 4 x y + 3 y^2$ as a #emph[difference] of squares and find a point $(x, y)$ where $f$ is negative. The minimum is not at $(0, 0)$ even though $f$ has positive coefficients.]

#question("6", key: "6.5-6")[The function $f (x, y) = 2 x y$ certainly has a saddle point and not a minimum at $(0, 0)$. What symmetric matrix $A$ produces this $f$? What are its eigenvalues?]
