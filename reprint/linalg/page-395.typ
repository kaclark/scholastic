#import "/shared/reprint/book.typ": *
#show: reprint

#section[7.2 The Matrix of a Linear Transformation]

#para[#emph[The next pages assign a matrix to every linear transformation] $T$. For ordinary column vectors, the input $v$ is in $V = R^n$ and the output $T (v)$ is in $W = R^m$. The matrix $A$ for this transformation $T$ will be $m$ by $n$. Our choice of bases in $V$ and $W$ will decide $A$.]

#para[The standard basis vectors for $R^n$ and $R^m$ are the columns of $I$. That choice leads to a standard matrix, and $T (v) = A v$ in the normal way. But these spaces also have other bases, so the same $T$ is represented by other matrices. A main theme of linear algebra is to choose the bases that give the best matrix for $T$.]

#para[When $V$ and $W$ are not $R^n$ and $R^m$, they still have bases. Each choice of basis leads to a matrix for $T$. When the input basis is different from the output basis, the matrix for $T (v) = v$ will not be the identity $I$. It will be the “change of basis matrix”.]

#highlight[#strong[Key idea of this section] Suppose we know $T(v_1), dots.h, T(v_n)$ for the basis vectors $v_1, dots.h, v_n$. Then linearity produces $T(v)$ for every other input vector $v$.]

#para[#strong[Reason] Every $v$ is a unique combination $c_1 v_1 + dots.c +$ $c_n v_n$ of the basis vectors $v_i$. Since $T$ is a linear transformation (here is the moment for linearity), $T (v)$ must be #strong[the same combination] $c_1 T (v_1) + dots.c$ $+ c_n T (v_n)$ of the #strong[known outputs] $T (v_i)$.]

#para[Our first example gives the outputs $T (v)$ for the standard basis vectors $(1, 0)$ and $(0, 1)$.]

#example[Example 1]

#para[Suppose $T$ transforms $v_1 = (1, 0)$ to $T (v_1) = (2, 3, 4)$. Suppose the second basis vector $v_2 = (0, 1)$ goes to $T (v_2) = (5, 5, 5)$. If $T$ is linear from $R^2$ to $R^3$ then its “standard matrix” is 3 by 2. Those outputs $T (v_1)$ and $T (v_2)$ go into its columns:]

#display[$ A = mat(2, 5; 3, 5; 4, 5) "." $ $ T(v_1 + v_2) = T(v_1) + T(v_2) $ combines the columns $ mat(2, 5; 3, 5; 4, 5) mat(1;1) = mat(7;8;9) "." $]

#example[Example 2]

#para[The derivatives of the functions $1, x, x^2, x^3$ are $0, 1, 2 x, 3 x^2$. Those are four facts about the transformation $T$ that “#emph[takes the derivative]”. The inputs and the outputs are functions! Now add the crucial fact that the “derivative transformation” $T$ is linear:]

#display(number: "(1)")[$ T(v) = frac(d v, d x) $ obeys the linearity rule $ frac(d, d x)(c v + d w) = c frac(d v, d x) + d frac(d w, d x) "." $]

#para[It is exactly this linearity that you use to find all other derivatives. From the derivative of each separate power $1, x, x^2, x^3$ (those are the basis vectors $v_1, v_2, v_3, v_4$) you find the derivative of any polynomial like $4 + x + x^2 + x^3$:]

#display[$ frac(d, d x) (4 + x + x^2 + x^3) $ $ = 1 + 2 x + 3 x^2 $ (because of linearity!)]
