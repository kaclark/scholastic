#import "/shared/reprint/book.typ": *
#show: reprint

#para[You might expect the MATLAB command `lu(pascal(4))` to produce these $L$ and $U$. That doesn’t happen because the `lu` subroutine chooses the largest available pivot in each column. The second pivot will change from 1 to 3. But a “Cholesky factorization” does no row exchanges: `U = chol(pascal(4))`]

#para[The full proof of $P = L U$ for all Pascal sizes is quite fascinating. The paper “#emph[Pascal Matrices]” is on the course web page web.mit.edu/18.06 which is also available through MIT’s #emph[OpenCourseWare] at ocw.mit.edu. These Pascal matrices have so many remarkable properties—we will see them again.]

#example[2.6B]

#para[The problem is: #emph[Solve] $P x = b = (1, 0, 0, 0)$. This right side $=$ column of $I$ means that $x$ will be the first column of $P^(-1)$. That is Gauss-Jordan, matching the columns of $P P^(-1) = I$. We already know the Pascal matrices $L$ and $U$ as factors of $P$:]

#highlight[Two triangular systems $L c = b$ (forward) $U x = c$ (back).]

#step[Solution]

#para[The lower triangular system $L c = b$ is solved #emph[top to bottom]:]

#display[$ cases(c_1 = 1, c_1 + c_2 = 0, c_1 + 2 c_2 + c_3 = 0, c_1 + 3 c_2 + 3 c_3 + c_4 = 0) $ gives $ cases(c_1 = +1, c_2 = -1, c_3 = +1, c_4 = -1) $]

#para[Forward elimination is multiplication by $L^(-1)$. It produces the upper triangular system $U x = c$. The solution $x$ comes as always by back substitution, #emph[bottom to top]:]

#display[$ cases(x_1 + x_2 + x_3 + x_4 = 1, x_2 + 2 x_3 + 3 x_4 = -1, x_3 + 3 x_4 = 1, x_4 = -1) $ gives $ cases(x_1 = +4, x_2 = -6, x_3 = +4, x_4 = -1) $]

#para[I see a pattern in that $x$, but I don’t know where it comes from. Try `inv(pascal(4))`.]

#section[Problem Set 2.6]

#highlight[Problems 1–14 compute the factorization $A = L U$ (and also $A = L D U$).]

#question("1", key: "2.6-1")[(Important) Forward elimination changes $mat(1, 1; 1, 2) x = b$ to a triangular $mat(1, 1; 0, 1) x = c$:]

#display[$ cases(x + y = 5, x + 2 y = 7) → cases(x + y = 5, y = 2) $ $ mat(augment: #2, 1, 1, 5; 1, 2, 7) → mat(augment: #2, 1, 1, 5; 0, 1, 2) $]

#para[That step subtracted $ell_21 =$ \_\_\_\_\_\_ times row 1 from row 2. The reverse step #emph[adds] $ell_21$ times row 1 to row 2. The matrix for that reverse step is $L =$ \_\_\_\_\_\_. Multiply this $L$ times the triangular system $mat(1, 1; 0, 1) x_1 = mat(5; 2)$ to get \_\_\_\_\_\_ $=$ \_\_\_\_\_\_. In letters,]

#display[$ L $ multiplies $ U x = c $ to give \_\_\_\_\_\_.]

#question("2", key: "2.6-2")[Write down the 2 by 2 triangular systems $L c = b$ and $U x = c$ from Problem 1. Check that $c = (5, 2)$ solves the first one. Find $x$ that solves the second one.]
