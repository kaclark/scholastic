#import "/shared/reprint/book.typ": *
#show: reprint

#question("5", key: "4.1-5")[(a) If $A x = b$ has a solution and $A^T y = 0$, #emph[is] $(y^T x = 0)$ #emph[or] $(y^T b = 0)$?]

#display[(b) If $ A^T y = (1, 1, 1) $ has a solution and $ A x = 0 "," $ then \_\_\_\_\_\_.]

#question("6", key: "4.1-6", answer: 541)[This system of equations $A x = b$ has #emph[no solution] (they lead to $0 = 1$):]

#display[$ cases(x + 2 y + 2 z = 5, 2 x + 2 y + 3 z = 5, 3 x + 4 y + 5 z = 9) $]

#para[Find numbers $y_1, y_2, y_3$ to multiply the equations so they add to $0 = 1$. You have found a vector $y$ in which subspace? Its dot product $y^T b$ is 1, so no solution $x$.]

#question("7", key: "4.1-7")[Every system with no solution is like the one in Problem 6. There are numbers $y_1$, $dots.h, y_m$ that multiply the $m$ equations so they add up to $0 = 1$. This is called #strong[Fredholm]’s #strong[Alternative]:]

#highlight[#strong[Exactly one of these problems has a solution]]

#display[$ A x = b $ #strong[OR] $ A^T y = 0 $ with $ y^T b = 1 "." $]

#para[If $b$ is not in the column space of $A$, it is not orthogonal to the nullspace of $A^T$. Multiply the equations $x_1 - x_2 = 1$ and $x_2 - x_3 = 1$ and $x_1 - x_3 = 1$ by numbers $y_1, y_2, y_3$ chosen so that the equations add up to $0 = 1$.]

#question("8", key: "4.1-8", answer: 541)[In Figure 4.3, how do we know that $A x_r$ is equal to $A x$? How do we know that this #emph[vector] is in the column space? If $A = mat(1, 1; 1, 1)$ and $x = mat(1; 0)$ what is $x_r$?]

#question("9", key: "4.1-9", answer: 541)[If $A^T A x = 0$ then $A x = 0$. Reason: $A x$ is in the nullspace of $A^T$ and also in the \_\_\_\_\_\_ of $A$ and those spaces are \_\_\_\_\_\_. #emph[Conclusion]: $A^T A$ #emph[has the same nullspace as] $A$. #emph[This key fact is repeated in the next section].]

#question("10", key: "4.1-10", answer: 541)[Suppose $A$ is a symmetric matrix $(A^T = A)$.]

#para[(a) Why is its column space perpendicular to its nullspace?]

#para[(b) If $A x = 0$ and $A z = 5 z$, which subspaces contain these “eigenvectors” $x$ and $z$? Symmetric #strong[matrices have perpendicular eigenvectors] $x^T z = 0$.]

#question("11", key: "4.1-11")[(Recommended) Draw Figure 4.2 to show each subspace correctly for]

#display[$ A = mat(1, 2; 3, 6) $ and $ B = mat(1, 0; 3, 0) "." $]

#question("12", key: "4.1-12", answer: 541)[Find the pieces $x_r$ and $x_n$ and draw Figure 4.3 properly if]

#display[$ A = mat(1, - 1; 0, 0; 0, 0) $ and $ x = mat(2; 0) "." $]
