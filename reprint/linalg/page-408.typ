#import "/shared/reprint/book.typ": *
#show: reprint

#question("19", key: "7.2-19")[The matrix that transforms $(1, 0)$ and $(0, 1)$ to $(1, 4)$ and $(1, 5)$ is $M =$ \_\_\_\_\_\_. The combination $a (1, 4) + b (1, 5)$ that equals $(1, 0)$ has $(a, b) = (quad,quad)$. How are those new coordinates of $(1, 0)$ related to $M$ or $M^(-1)$?]

#highlight[Questions 20–23 are about the space of quadratic polynomials $A + B x + C x^2$.]

#question("20", key: "7.2-20", answer: 554)[The parabola $w_1 = frac(1, 2) (x^2 + x)$ equals one at $x = 1$, and zero at $x = 0$ and $x = - 1$. Find the parabolas $w_2, w_3$, and then find $y (x)$ by linearity.]

#para[(a) $w_2$ equals one at $x = 0$ and zero at $x = 1$ and $x = - 1$.]

#para[(b) $w_3$ equals one at $x = - 1$ and zero at $x = 0$ and $x = 1$.]

#display[$ "(c)" quad y (x) $ equals 4 at $ x = 1 $ and 5 at $ x = 0 $ and 6 at $ x = - 1 "." $ Use $ w_1, w_2, w_3 "." $]

#question("21", key: "7.2-21")[One basis for second-degree polynomials is $v_1 = 1$ and $v_2 = x$ and $v_3 = x^2$. Another basis is $w_1, w_2, w_3$ from Problem 20. Find two change of basis matrices, from the $w$’s to the $v$’s and from the $v$’s to the $w$’s.]

#question("22", key: "7.2-22")[What are the three equations for $A, B, C$ if the parabola $Y = A + B x + C x^2$ equals 4 at $x = a$ and 5 at $x = b$ and 6 at $x = c$? Find the determinant of the 3 by 3 matrix. That matrix transforms values like 4, 5, 6 to parabolas—or is it the other way?]

#question("23", key: "7.2-23", answer: 554)[Under what condition on the numbers $m_1, m_2$, $dots.h, m_9$ do these three parabolas give a basis for the space of all parabolas?]

#display[$ v_1 = m_1 + m_2 x + m_3 x^2 $ $ v_2 = m_4 + m_5 x + m_6 x^2 $ $ v_3 = m_7 + m_8 x + m_9 x^2 "." $]

#question("24", key: "7.2-24")[The Gram-Schmidt process changes a basis $a_1, a_2, a_3$ to an orthonormal basis $q_1, q_2, q_3$. These are columns in $A = Q R$. Show that $R$ is the change of basis matrix from the $a$’s to the $q$’s ($a_2$ is what combination of $q$’s when $A = Q R$?).]

#question("25", key: "7.2-25")[Elimination changes the rows of $A$ to the rows of $U$ with $A = L U$. Row 2 of $A$ is what combination of the rows of $U$? Writing $A^T = U^T L^T$ to work with columns, the change of basis matrix is $M = L^T$. (We have bases provided the matrices are \_\_\_\_\_\_.).]

#question("26", key: "7.2-26")[Suppose $v_1, v_2, v_3$ are eigenvectors for $T$. This means $T (v_i) = λ_i v_i$ for $i = 1, 2, 3$. What is the matrix for $T$ when the input and output bases are the $v$’s?]

#question("27", key: "7.2-27", answer: 554)[Every invertible linear transformation can have $I$ as its matrix! Choose any input basis $v_1, dots.h, v_n$. For output basis choose $w_i = T (v_i)$. Why must $T$ be invertible?]

#question("28", key: "7.2-28")[Using $v_1 = w_1$ and $v_2 = w_2$ find the standard matrix for these $T$’s:]

#para[(a) $T (v_1) = 0$ and $T (v_2) = 3 v_1$ (b) $T (v_1) = v_1$ and $T (v_1 + v_2) = v_1$.]

#question("29", key: "7.2-29")[Suppose $T$ is reflection across the $x$ axis and $S$ is reflection across the $y$ axis. The domain $V$ is the $x y$ plane. If $v = (x,y)$ what is $S (T (v))$? Find a simpler description of the product $S T$.]
