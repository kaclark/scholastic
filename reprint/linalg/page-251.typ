#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "4.4-6", answer: 544)[If $Q_1$ and $Q_2$ are orthogonal matrices, show that their product $Q_1 Q_2$ is also an orthogonal matrix. (Use $Q^T Q = I$.)]

#question("7", key: "4.4-7")[If $Q$ has orthonormal columns, what is the least squares solution $hat(x)$ to $Q x = b$?]

#question("8", key: "4.4-8", answer: 544)[If $q_1$ and $q_2$ are orthonormal vectors in $R^5$, what combination \_\_\_\_\_\_ $q_1 +$ \_\_\_\_\_\_ $q_2$ is closest to a given vector $b$?]

#question("9", key: "4.4-9")[(a) Compute $P = Q Q^T$ when $q_1 = (.8, .6, 0)$ and $q_2 = (-.6, .8, 0)$. Verify that $P^2 = P$.]

#para[(b) Prove that always $(Q Q^T)^2 = Q Q^T$ by using $Q^T Q = I$. Then $P = Q Q^T$ is the projection matrix onto the column space of $Q$.]

#question("10", key: "4.4-10")[Orthonormal vectors are automatically linearly independent.]

#para[(a) Vector proof: When $c_1 q_1 + c_2 q_2 + c_3 q_3 = 0$, what dot product leads to $c_1 = 0$? Similarly $c_2 = 0$ and $c_3 = 0$. Thus the $q$’s are independent.]

#para[(b) Matrix proof: Show that $Q x = 0$ leads to $x = 0$. Since $Q$ may be rectangular, you can use $Q^T$ but not $Q^(-1)$.]

#question("11", key: "4.4-11", answer: 544)[(a) Gram-Schmidt: Find orthonormal vectors $q_1$ and $q_2$ in the plane spanned by]

#display[$ a = (1, 3, 4, 5, 7) $ and $ b = (- 6, 6, 8, 0, 8) "." $]

#para[(b) Which vector in this plane is closest to $(1, 0, 0, 0, 0)$?]

#question("12", key: "4.4-12")[If $a_1, a_2, a_3$ is a basis for $R^3$, any vector $b$ can be written as]

#display[$ b $ $ = x_1 a_1 + x_2 a_2 + x_3 a_3 $ or $ mat(a_1, a_2, a_3) mat(x_1; x_2; x_3) $ $ = b "." $]

#para[(a) Suppose the $a$’s are orthonormal. Show that $x_1 = a_1^T b$.]

#para[(b) Suppose the $a$’s are orthogonal. Show that $x_1 = a_1^T b slash a_1^T a_1$.]

#para[(c) If the $a$’s are independent, $x_1$ is the first component of \_\_\_\_\_\_ times $b$.]

#highlight[Problems 13–25 are about the Gram–Schmidt process and $A = Q R$.]

#question("13", key: "4.4-13", answer: 544)[What multiple of $a = mat(1; 1)$ should be subtracted from $b = mat(4; 0)$ to make the result $B$ orthogonal to $a$? Sketch a figure to show $a, b$, and $B$.]

#question("14", key: "4.4-14", answer: 544)[Complete the Gram-Schmidt process in Problem 13 by computing $q_1 = a slash norm(a)$ and $q_2 = B slash norm(B)$ and factoring into $Q R$:]

#display[$ mat(1, 4; 1, 0) $ $ = mat(q_1, q_2) $ $ mat(norm(a), ?; 0, norm(B)) "." $]
