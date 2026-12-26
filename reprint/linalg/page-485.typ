#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "9.1-12")[When $A$ is multiplied by a plane rotation $Q_(i j)$, which $n^2$ entries of $A$ are changed? When $Q_(i j) A$ is multiplied on the right by $Q_(i j)^(-1)$, which entries are changed now?]

#question("13", key: "9.1-13", answer: 559)[How many multiplications and how many additions are used to compute $Q_(i j) A$? Careful organization of the whole sequence of rotations gives $frac(2, 3) n^3$ multiplications and $frac(2, 3) n^3$ additions—the same as for $Q R$ by reflectors and twice as many as for $L U$.]

#heading[Challenge Problems]

#question("14", key: "9.1-14")[(Turning a robot hand) The robot produces any 3 by 3 rotation $A$ from plane rotations around the $x, y, z$ axes. Then $Q_32 Q_31 Q_21 A = R$, where $A$ is orthogonal so $R$ is $I$! The three robot turns are in $A = Q_21^(-1) Q_31^(-1) Q_32^(-1)$. The three angles are “Euler angles” and $det Q = 1$ to avoid reflection. Start by choosing $cos θ$ and $sin θ$ so that]

#display[$ Q_21 A $ $ = mat(cos θ, - sin θ, 0; sin θ, cos θ, 0; 0, 0, 1) $ $ frac(1, 3) mat(- 1, 2, 2; 2, - 1, 2; 2, 2, - 1) $ is zero in the $ (2, 1) $ position.]

#question("15", key: "9.1-15")[Create the 10 by 10 second difference matrix $K =$ $"toeplitz"([2 quad -1 quad "zeros"(1,8)])$. Permute rows and columns randomly by $K K = K("randperm"(10),$ $"randperm"(10))$. Factor by $[L, U] = "lu"(K)$ and $[L L, U U] = "lu"(K K)$, and count nonzeros by $"nnz"(L)$ and $"nnz"(L L)$. In this case $L$ is in perfect tridiagonal order, but not $L L$.]

#question("16", key: "9.1-16")[Another ordering for this matrix $K$ colors the meshpoints alternately red and black. This permutation $P$ changes the normal 1, $dots.h, 10$ to $1, 3, 5, 7, 9, 2, 4, 6, 8, 10$:]

#display[Red-black ordering $ P K P^T = mat(2 I, D; D^T, 2 I) "." $ #emph[Find the matrix] $ D "." $]

#para[So many interesting experiments are possible. If you send good ideas they can go on the linear algebra website math.mit.edu/linearalgebra. I also recommend learning the command $B = "sparse"(A)$, after which $"find"(B)$ will list the nonzero entries and $"lu"(B)$ will factor $B$ using that sparse format for $L$ and $U$. Only the nonzeros are computed, where ordinary (dense) MATLAB computes all the zeros too.]

#question("17", key: "9.1-17")[Jeff Stuart has created a student activity that brilliantly demonstrates ill-conditioning:]

#display[$ mat(1, 1.0001; 1, 1.0000) mat(x; y) $ $ = mat(3.0001 + e; 3.0000 + E) $ #strong[With errors $e$ and $E$] $ cases(x = 2 - 10000(e - E), y = 1 + 10000(e - E)) $]

#para[The algebra shows how errors $e$ and $E$ are amplified by 10000 unless $e = E$.]

#para[As always, the solution of a 2 by 2 system is the meeting point of two lines. The neat idea is to replace mathematical lines by #emph[long sticks held by students]. The sticks for these two equations are almost parallel, and $A$ is almost singular. Perpendicular sticks come from well-conditioned equations.]

#para[In Stuart’s #emph[Shake a Stick] activity, the students plot where the sticks cross (after multiple shakes). See #emph[www.plu.edu/\~stuartjl] for the wild movements of that crossing point $(x, y)$, when the sticks are nearly parallel.]
