#import "/shared/reprint/book.typ": *
#show: reprint

#para[In this example, the 1’s change the 0’s into 2’s. Those entries fill in.]

#para[The graph shows each step—look at the elimination movie on #strong[math.mit.edu/18086]. The command #strong[nnz]$(L)$ counts the nonzero multipliers in the lower triangular $L$, #strong[find]$(L)$ will list them, and #strong[spy]$(L)$ shows them all.]

#para[The matrix in the movie is the $2 D$ version of our $- 1, 2, - 1$ matrix. Instead of second differences along a line, the matrix has $x$ and $y$ differences on a plane grid. Each point is connected to its four nearest neighbors. But it is impossible to number all the points so that neighbors stay together. If we number by rows of the grid, there is a long wait to come around to the gridpoint above.]

#para[The goal of #strong[colamd] and #strong[symamd] is a better ordering (permutation $P$) that reduces fill-in for $P A$ and $P A P^T$—#emph[by choosing the pivot with the fewest nonzeros below it].]

#heading[Fast Orthogonalization]

#para[There are three ways to reach the important factorization $A = Q R$. Gram-Schmidt works to find the orthonormal vectors in $Q$. Then $R$ is upper triangular because of the order of Gram-Schmidt steps. Now we look at better methods (Householder and Givens), which use a product of specially simple $Q$’s that we #emph[know] are orthogonal.]

#para[Elimination gives $A = L U$, orthogonalization gives $A = Q R$. We don’t want a triangular $L$, we want an orthogonal $Q$. $L$ is a product of $E$’s, with 1’s on the diagonal and the multiplier $ell_(i j)$ below. $Q$ #emph[will be a product of orthogonal matrices].]

#para[There are two simple orthogonal matrices to take the place of the $E$’s. The #emph[reflection matrices] $I - 2 u u^T$ are named after Householder. The #emph[plane rotation matrices] are named after Givens. The simple matrix that rotates the $x y$ plane by $θ$ is $Q_21$:]

#display[#strong[Givens rotation] $ Q_21 = mat(cos θ, - sin θ, 0; sin θ, cos θ, 0; 0, 0, 1) "." $]

#para[Use $Q_21$ the way you used $E_21$, to produce a zero in the $(2, 1)$ position. That determines the angle $θ$. Bill Hager gives this example in #emph[Applied Numerical Linear Algebra]:]

#display[$ Q_21 A $ $ = mat(.6, .8, 0; - .8, .6, 0; 0, 0, 1) $ $ mat(90, -153, 114; 120, -79, -223; 200, -40, 395) $ $ = mat(150, -155, -110; 0, 75, -225; 200, -40, 395) "." $]

#para[The zero came from $-.8 (90) + .6 (120)$. No need to find $θ$, what we needed was $cos θ$:]

#display(number: "(2)")[$ cos θ = frac(90, sqrt(90^2 + 120^2)) $ and $ sin θ = frac(- 120, sqrt(90^2 + 120^2)) "." $]

#para[Now we attack the $(3, 1)$ entry. The rotation will be in rows and columns 3 and 1. The numbers $cos θ$ and $sin θ$ are determined from 150 and 200, instead of 90 and 120.]

#display[$ Q_31 Q_21 A $ $ = mat(.6, 0, .8; 0, 1, 0; -.8, 0, .6) $ $ mat(150, dot, dot; 0, dot, dot; 200, dot, dot) $ $ = mat(250, - 125, 250; 0, 75, - 225; 0, 100, 325) . $]
