#import "/shared/reprint/book.typ": *
#show: reprint

#para[We have come to something important—the real reason for the way matrices are multiplied. #emph[At last we discover why]! Two transformations $S$ and $T$ are represented by two matrices $B$ and $A$. When we apply $T$ to the output from $S$, we get the “composition” $T S$. When we apply $A$ after $B$, we get the matrix product $A B$. #emph[Matrix multiplication gives the correct matrix] $A B$ #emph[to represent] $T S$.]

#para[The transformation $S$ is from a space $U$ to $V$. Its matrix $B$ uses a basis $u_1, dots.h, u_p$ for $U$ and a basis $v_1$, $dots.h, v_n$ for $V$. The matrix is $n$ by $p$. The transformation $T$ is from $V$ to $W$ as before. #emph[Its matrix] $A$ #emph[must use the same basis] $v_1$, $dots.h, v_n$ #emph[for] $V$—this is the output space for $S$ and the input space for $T$. #emph[Then the matrix] $A B$ #emph[matches] $T S$.]

#highlight[#strong[Multiplication] The linear transformation $T S$ starts with any vector $u$ in #strong[U], goes to $S(u)$ in #strong[V] and then to $T(S(u))$ in #strong[W]. The matrix $A B$ starts with any $x$ in $RR^p$, goes to $B x$ in $RR^n$ and then to $A B x$ in $RR^m$. The matrix $A B$ correctly represents $T S$:]

#display[$ T S: U → V → W $ $ A B: (m "by" n)(n "by" p) $ $ = (m "by" p) "." $]

#para[The input is $u = x_1 u_1 + dots.c + x_p u_p$. The output $T (S (u))$ matches the output $A B x$. #emph[Product of transformations matches product of matrices].]

#para[The most important cases are when the spaces $U, V, W$ are the same and their bases are the same. With $m = n = p$ we have square matrices.]

#example[Example 7]

#para[$S$ rotates the plane by $θ$ and $T$ also rotates by $θ$. Then $T S$ rotates by $2 θ$. This transformation $T^2$ corresponds to the rotation matrix $A^2$ through $2 θ$:]

#display(number: "(6)")[$ T = S $ $ A = B $ $ T^2 = $ rotation by $ 2 θ $ $ A^2 $ $ = mat(cos 2θ, -sin 2θ; sin 2θ, cos 2θ) "." $]

#para[By matching (transformation)² with (matrix)², we pick up the formulas for $cos 2 θ$ and $sin 2 θ$. Multiply $A$ times $A$:]

#display(number: "(7)")[$ mat(cos θ, - sin θ; sin θ, cos θ) $ $ mat(cos θ, - sin θ; sin θ, cos θ) $ $ = mat(cos^2 θ - sin^2 θ, -2 sin θ cos θ; 2 sin θ cos θ, cos^2 θ - sin^2 θ) "." $]

#para[Comparing (6) with (7) produces $cos 2 θ = cos^2 θ - sin^2 θ$ and $sin 2 θ = 2 sin θ cos θ$. Trigonometry (the double angle rule) comes from linear algebra.]

#example[Example 8]

#para[$S$ rotates by $θ$ and $T$ rotates by $- θ$. Then $T S = I$ matches $A B = I$.]

#para[In this case $T (S (u))$ is $u$. We rotate forward and back. For the matrices to match, $A B x$ must be $x$. The two matrices are inverses. Check this by putting $cos (- θ) = cos θ$ and $sin (- θ) = - sin θ$ into the backward rotation matrix:]

#display[$ A B $ $ = mat(cos θ, sin θ; - sin θ, cos θ) $ $ mat(cos θ, - sin θ; sin θ, cos θ) $ $ = mat(cos^2 θ + sin^2 θ, 0; 0, cos^2 θ + sin^2 θ) $ $ = I "." $]
