#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "5.3-6", problem: 290)[(a) $mat(1,-frac(2, 3),0; 0,frac(1, 3),0; 0,-frac(7, 3),1)$ (b) $frac(1, 4) mat(3,2,1; 2,4,2; 1,2,3)$. An invertible symmetric matrix has a symmetric inverse.]

#question("8", key: "5.3-8", problem: 290)[$C = mat(6, - 3, 0; 3, 1, - 1; - 6, 2, 1)$ and $A C^T = mat(3, 0, 0; 0, 3, 0; 0, 0, 3)$. This is $(det A) I$ and $det A = 3$. The $1, 3$ cofactor of $A$ is 0. Multiplying by 4 or 100: no change.]

#question("9", key: "5.3-9", problem: 291)[If we know the cofactors and $det A = 1$, then $C^T = A^(-1)$ and also $det A^(-1) = 1$. Now $A$ is the inverse of $C^T$, so $A$ can be found from the cofactor matrix for $C$.]

#question("11", key: "5.3-11", problem: 291)[The cofactors of $A$ are integers. Division by $det A = ± 1$ gives integer entries in $A^(-1)$.]

#question("15", key: "5.3-15", problem: 291)[For $n = 5, C$ contains 25 cofactors and each 4 by 4 cofactor has 24 terms. Each term needs 3 multiplications: total 1800 multiplications vs. 125 for Gauss-Jordan.]

#question("17", key: "5.3-17", problem: 291)[Volume $= mat(delim: "|", 3,1,1;1,3,1;1,1,3) = 20$. Area of faces, length of cross product $= mat(delim: "|", i, j, k; 3, 1, 1; 1, 3, 1)$ $= -2 i - 2 j + 8 k$, length $= 6 sqrt(2)$.]

#question("18", key: "5.3-18", problem: 291)[(a) Area $frac(1, 2) mat(delim: "|", 2,1,1;3,4,1;0,5,1) = 5$ (b) $5 +$ new triangle area $frac(1, 2) mat(delim: "|", 2,1,1;0,5,1;-1,0,1) = 5 + 7 = 12$.]

#question("21", key: "5.3-21", problem: 292)[The maximum volume is $L_1 L_2 L_3 L_4$ reached when the edges are orthogonal in $R^4$. With entries 1 and $- 1$ all lengths are $sqrt(4) = 2$. The maximum determinant is $2^4 = 16$, achieved in Problem 20. For a 3 by 3 matrix, $det A = (sqrt(3))^3$ can’t be achieved.]

#question("23", key: "5.3-23", problem: 292)[$A^T A = vec(a^T, b^T, c^T) mat(a,b,c)$ $= mat(a^T a,0,0; 0,b^T b,0; 0,0,c^T c)$ has $det A^T A = (norm(a) norm(b) norm(c))^2$, $det A = ± norm(a) norm(b) norm(c)$]

#question("25", key: "5.3-25", problem: 292)[The $n$-dimensional cube has $2^n$ corners, $n 2^(n - 1)$ edges and $2 n$ $(n - 1)$-dimensional faces. Coefficients from $(2 + x)^n$ in Worked Example $2.4 A$. Cube from $2 I$ has volume $2^n$.]

#question("26", key: "5.3-26", problem: 292)[The pyramid has volume $frac(1, 6)$. The 4-dimensional pyramid has volume $frac(1, 24)$ (and $frac(1, n!)$ in $R^n$)]

#question("31", key: "5.3-31", problem: 293)[Base area 10, height 2, volume 20.]

#question("35", key: "5.3-35", problem: 293)[$S = (2, 1, - 1)$, area $norm(P Q × P S)$ $= norm((- 2, - 2, - 1)) = 3$. The other four corners can be $(0, 0, 0), (0, 0, 2),$ $(1, 2, 2), (1, 1, 0)$. The volume of the tilted box is $| det | = 1$.]

#question("39", key: "5.3-39", problem: 293)[$A C^T = (det A) I$ gives $(det A) (det C)$ $= (det A)^n$. Then $det A = (det C)^(1 slash 3)$ with $n = 4$. With $det A^(-1)$ is $1 slash det A$, construct $A^(-1)$ using the cofactors. #emph[Invert to find] $A$.]

#section[Problem Set 6.1, page 293]

#question("1", key: "6.1-1", problem: 304)[The eigenvalues are 1 and 0.5 for $A$, 1 and 0.25 for $A^2, 1$ and 0 for $A^infinity$. Exchanging the rows of $A$ changes the eigenvalues to 1 and $-0.5$ (the trace is now $0.2 + 0.3$). Singular matrices stay singular during elimination, so $λ = 0$ does not change.]

#question("3", key: "6.1-3", problem: 304)[$A$ has $λ_1 = 2$ and $λ_2 = - 1$ (check trace and determinant) with $x_1 = (1, 1)$ and $x_2 = (2, - 1)$. $A^(-1)$ has the same eigenvectors, with eigenvalues $1 slash λ = frac(1, 2)$ and $- 1$.]

#question("6", key: "6.1-6", problem: 304)[$A$ and $B$ have $λ_1 = 1$ and $λ_2 = 1$. $A B$ and $B A$ have $λ = 2 ± sqrt(3)$. Eigenvalues of $A B$ #emph[are not equal] to eigenvalues of $A$ times eigenvalues of $B$. Eigenvalues of $A B$ and $B A$ #emph[are equal] (this is proved in section 6.6, Problems 18–19).]
