#import "/shared/reprint/book.typ": *
#show: reprint

#example[6.6B]

#para[#emph[The best way to compute eigenvalues of a large matrix is not from solving] $det (A - λ I) = 0$. That high degree polynomial is a numerical disaster.]

#para[Instead we compute similar matrices $A_1, A_2$, $dots.h$ that approach a triangular matrix. Then the eigenvalues of $A$ (unchanged) are almost sitting on the main diagonal.]

#para[One way is to factor $A = Q R$ by “Gram-Schmidt”. Reverse the order to $A_1 = R Q$. This matrix is similar to $A$ because $R Q = Q^(-1) (Q R) Q$. An example with $c = cos θ$ and $s = sin θ$ shows how a small off-diagonal $s$ can be #emph[cubed] in $A_1$:]

#display[$ A = mat(c, s; s, 0) $ factors into $ mat(c, s; s, - c) mat(1, c s; 0, s^2) $ $ = Q R "." $]

#display[$ A_1 = R Q $ $ = mat(c + c s^2, s^3; s^3, - c s^2) $ has $ s^3 $ below the diagonal]

#para[Another step can factor $A_1 = Q_1 R_1$ and reverse to $A_2 = R_1 Q_1$. This $Q R$ #emph[method] is in Section 9.3 with a further improvement for $A_1$. Add $c s^2$ to its diagonal (to get zero in the corner) and then subtract back from $A_2$:]

#display[Shift and factor $ A_1 + c s^2 I = Q_1 R_1 $ Reverse and shift back $ A_2 = R_1 Q_1 - c s^2 I $]

#para[Shifted $Q R$ is an amazing success—just about the best way to compute eigenvalues.]

#section[Problem Set 6.6]

#question("1", key: "6.6-1", answer: 553)[If $C = F^(-1) A F$ and also $C = G^(-1) B G$, what matrix $M$ gives $B = M^(-1) A M$? Conclusion: If $C$ is similar to $A$ and also to $B$ then \_\_\_\_\_\_.]

#question("2", key: "6.6-2")[If $A = op("diag")(1, 3)$ and $B = op("diag")(3, 1)$ show that $A$ and $B$ are similar (find an $M$).]

#question("3", key: "6.6-3")[Show that $A$ and $B$ are similar by finding $M$ so that $B = M^(-1) A M$:]

#display[$ A = mat(1, 0; 1, 0) $ and $ B = mat(1, 0; 0, 0) $]

#display[$ A = mat(1, 1; 1, 1) $ and $ B = mat(1, - 1; - 1, 1) $]

#display[$ A = mat(1, 2; 3, 4) $ and $ B = mat(4, 3; 2, 1) "." $]

#question("4", key: "6.6-4")[If a 2 by 2 matrix $A$ has eigenvalues 0 and 1, why is it similar to $Λ = mat(1, 0; 0, 0)$? Deduce from Problem 1 that all 2 by 2 matrices with those eigenvalues are similar.]

#question("5", key: "6.6-5")[Which of these six matrices are similar? Check their eigenvalues.]

#display[$ mat(1, 0; 0, 1) $ $ mat(0, 1; 1, 0) $ $ mat(1, 1; 0, 0) $ $ mat(0, 0; 1, 1) $ $ mat(1, 0; 1, 0) $ $ mat(0, 1; 0, 1) "." $]
