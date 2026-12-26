#import "/shared/reprint/book.typ": *
#show: reprint

#question("31", key: "6.1-31")[If we exchange rows 1 and 2 #emph[and] columns 1 and 2, the eigenvalues don’t change. Find eigenvectors of $A$ and $B$ for $λ = 11$. #emph[Rank one gives] $λ_2 = λ_3 = 0$.]

#display[$ A = mat(1, 2, 1; 3, 6, 3; 4, 8, 4) $ and $ B = P A P^T $ $ = mat(6, 3, 3; 2, 1, 1; 8, 4, 4) "." $]

#question("32", key: "6.1-32", answer: 548)[Suppose $A$ has eigenvalues $0, 3, 5$ with independent eigenvectors $u, v, w$.]

#para[(a) Give a basis for the nullspace and a basis for the column space.]

#para[(b) Find a particular solution to $A x = v + w$. Find all solutions.]

#para[(c) $A x = u$ has no solution. If it did then \_\_\_\_\_\_ would be in the column space.]

#question("33", key: "6.1-33")[Suppose $u, v$ are orthonormal vectors in $R^2$, and $A = u v^T$. Compute $A^2 = u v^T u v^T$ to discover the eigenvalues of $A$. Check that the trace of $A$ agrees with $λ_1 + λ_2$.]

#question("34", key: "6.1-34", answer: 548)[Find the eigenvalues of this permutation matrix $P$ from $det (P - λ I) = 0$. Which vectors are not changed by the permutation? They are eigenvectors for $λ = 1$. Can you find three more eigenvectors?]

#display[$ P = mat(0, 0, 0, 1; 1, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0) "." $]

#heading[Challenge Problems]

#question("35", key: "6.1-35")[There are six 3 by 3 permutation matrices $P$. What numbers can be the #emph[determinants] of $P$? What numbers can be #emph[pivots]? What numbers can be the #emph[trace] of $P$? What #emph[four numbers] can be eigenvalues of $P$, as in Problem 15?]

#question("36", key: "6.1-36", answer: 548)[#emph[Is there a real 2 by 2 matrix] (other than $I$) #emph[with] $A^3 = I$? Its eigenvalues must satisfy $λ^3 = 1$. They can be $e^(2 π i slash 3)$ and $e^(- 2 π i slash 3)$. What trace and determinant would this give? Construct a rotation matrix as $A$ (which angle of rotation?).]

#question("37", key: "6.1-37")[(a) Find the eigenvalues and eigenvectors of $A$. They depend on $c$:]

#display[$ A = mat(.4, 1 - c; .6, c) "." $]

#para[(b) Show that $A$ has just one line of eigenvectors when $c = 1.6$.]

#para[(c) This is a Markov matrix when $c = .8$. Then $A^n$ will approach what matrix $A^infinity$?]
