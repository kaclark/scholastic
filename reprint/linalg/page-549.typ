#import "/shared/reprint/book.typ": *
#show: reprint

#question("8", key: "6.2-8", problem: 319)[$A = S Λ S^(-1) = mat(1, 1; 1, 0)$ $= frac(1, λ_1 - λ_2) mat(λ_1, λ_2; 1, 1)$ $mat(λ_1, 0; 0, λ_2) mat(1, - λ_2; - 1, λ_1)$.]

#display[$ S Λ^k S^(-1) = frac(1, λ_1 - λ_2) mat(λ_1, λ_2; 1, 1) $ $ mat(λ_1^k, 0; 0, λ_2^k) mat(1, - λ_2; - 1, λ_1) mat(1; 0) $ $ = mat("2nd component is" F_k; (λ_1^k-λ_2^k) slash (λ_1-λ_2)) "." $]

#question("9", key: "6.2-9", problem: 319)[(a) $A = mat(.5, .5; 1, 0)$ has $λ_1 = 1, λ_2 = - frac(1, 2)$ with $x_1 = (1, 1), x_2$ $= (1, - 2)$]

#para[(b) $A^n$ $= mat(1, 1; 1, - 2)$ $mat(1^n, 0; 0, (- .5)^n)$ $mat(frac(2, 3), frac(1, 3); frac(1, 3), - frac(1, 3)) → A^infinity$ $= mat(frac(2, 3), frac(1, 3); frac(2, 3), frac(1, 3))$]

#question("12", key: "6.2-12", problem: 319)[(a) False: don’t know $λ$ (b) True: an eigenvector is missing (c) True.]

#question("13", key: "6.2-13", problem: 320)[$A = mat(8,3; -3,2)$ (or other), $A = mat(9,4; -4,1)$, $A = mat(10,5; -5,0)$; only eigenvectors are $x = (c, -c)$.]

#question("15", key: "6.2-15", problem: 320)[$A^k = S Λ^k S^(-1)$ approaches zero if and only if every $| λ |$ $< 1; A_1^k → A_1^infinity, A_2^k → 0$.]

#question("17", key: "6.2-17", problem: 320)[$Λ = mat(.9, 0; 0, .3), S$ $= mat(3, - 3; 1, 1); A_2^10 mat(3; 1)$ $= (.9)^10 mat(3; 1), A_2^10 mat(3; - 1)$ $= (.3)^10 mat(3; - 1)$,]

#para[$A_2^10 mat(6; 0)$ $= (.9)^10 mat(3; 1)$ $+ (.3)^10 mat(3; - 1)$ because $mat(6; 0)$ is the sum of $mat(3; 1) + mat(3; - 1)$.]

#question("19", key: "6.2-19", problem: 320)[$B^k = mat(1,1; 0,-1) mat(5,0; 0,4)^k mat(1,1; 0,-1)$ $= mat(5^k, 5^k - 4^k; 0,4^k)$.]

#question("21", key: "6.2-21", problem: 320)[$"trace" S T = (a q + b s)$ $+ (c r + d t)$ is equal to $(q a + r c) + (s b + t d)$ $= "trace" T S$. Diagonalizable case: the trace of $S Λ S^(-1) =$ trace of $(Λ S^(-1)) S = Λ$: #emph[sum] of #emph[the] $λ$’s.]

#question("24", key: "6.2-24", problem: 321)[The $A$’s form a subspace since $c A$ and $A_1 + A_2$ all have the same $S$. When $S = I$ the $A$’s with those eigenvectors give the subspace of diagonal matrices. Dimension 4.]

#question("26", key: "6.2-26", problem: 321)[Two problems: The nullspace and column space can overlap, so $x$ could be in both. There may not be $r$ independent eigenvectors in the column space.]

#question("27", key: "6.2-27", problem: 321)[$R = S sqrt(Λ) S^(-1) = mat(2, 1; 1, 2)$ has $R^2 = A$. $sqrt(B)$ needs $λ = sqrt(9)$ and $sqrt(-1)$, trace is not real.]

#para[Note that $mat(- 1, 0; 0, - 1)$ can have $sqrt(-1) = i$ and $- i$, trace 0, real square root $mat(0, 1; - 1, 0)$.]

#question("28", key: "6.2-28", problem: 321)[$A^T = A$ gives $x^T A B x = (A x)^T (B x)$ $≤ norm(A x) norm(B x)$ by the Schwarz inequality. $B^T = - B$ gives $- x^T B A x = (B x)^T (A x)$ $≤ norm(A x) norm(B x)$. Add to get Heisenberg’s Uncertainty Principle when $A B - B A = I$. Position-momentum, also time-energy.]

#question("32", key: "6.2-32", problem: 322)[If $A = S Λ S^(-1)$ then $(A - λ_1 I) dots.c (A - λ_n I)$ equals $S (Λ - λ_1 I) dots.c (Λ - λ_n I) S^(-1)$. The factor $Λ - λ_j I$ is zero in row $j$. #emph[The product is zero in all rows] $=$ #emph[zero matrix].]

#question("33", key: "6.2-33", problem: 322)[$λ = 2, - 1, 0$ are in $Λ$ and the eigenvectors are in $S$ (below). $A^k = S Λ^k S^(-1)$ is]

#display[$ mat(2,1,0; 1,-1,1; 1,-1,-1) Λ^k $ $ frac(1, 6) mat(2,1,1; 2,-2,-2; 0,3,-3) $ $ = frac(2^k, 6) mat(4,2,2; 2,1,1; 2,1,1) $ $ + frac((-1)^k, 3) mat(1,-1,-1; -1,1,1; -1,1,1) $]

#para[Check $k = 4$. The $(2, 2)$ entry of $A^4$ is $2^4 slash 6 + (-1)^4 slash 3$ $= 18 slash 6 = 3$. The 4-step paths that begin and end at node 2 are 2 to 1 to 1 to 1 to $2, 2$ to 1 to 2 to 1 to 2, and 2 to 1 to 3 to 1 to 2. Much harder to find the eleven 4-step paths that start and end at node 1.]
