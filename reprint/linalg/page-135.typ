#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#strong[Definition] The #emph[column space] consists of #emph[all linear combinations of the columns]. The combinations are all possible vectors $A x$. They fill the column space $C (A)$.]

#para[This column space is crucial to the whole book, and here is why. #emph[To solve] $A x = b$ #emph[is to express] $b$ #emph[as a combination of the columns]. The right side $b$ has to be #emph[in the column space] produced by $A$ on the left side, or no solution!]

#highlight[#emph[The system $A x = b$ is solvable if and only if $b$ is in the column space of $A$.]]

#para[When $b$ is in the column space, it is a combination of the columns. The coefficients in that combination give us a solution $x$ to the system $A x = b$.]

#para[Suppose $A$ is an $m$ by $n$ matrix. Its columns have $m$ components (not $n$). So the columns belong to $R^m$. #emph[The column space of] $A$ #emph[is a subspace of] $R^m$ (#emph[not] $R^n$). The set of all column combinations $A x$ satisfies rules (i) and (ii) for a subspace: When we add linear combinations or multiply by scalars, we still produce combinations of the columns. The word “subspace” is justified #emph[by taking all linear combinations].]

#para[Here is a 3 by 2 matrix $A$, whose column space is a subspace of $R^3$. The column space of $A$ is a plane in Figure 3.2.]

#example[Example 4]

#display[$ A x $ is $ mat(1, 0; 4, 3; 2, 3) mat(x_1; x_2) $ which is $ x_1 mat(1; 4; 2) + x_2 mat(0; 3; 3) "." $]

#diagram("135-2.png", 35.36, "The two column vectors (1, 4, 2) and (0, 3, 3) lie in a plane through the origin with their linear combination b.")

#caption[Figure 3.2: The column space $C (A)$ is a plane containing the two columns. $A x = b$ is solvable when $b$ is on that plane. Then $b$ is a combination of the columns.]
