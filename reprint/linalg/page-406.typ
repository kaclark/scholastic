#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Solution] Transposing those four “basis matrices” just reverses $v_2$ and $v_3$:]

#display[$ cases(T(v_1) = v_1, T(v_2) = v_3, T(v_3) = v_2, T(v_4) = v_4) $ gives the four columns of $ A = mat(1, 0, 0, 0; 0, 0, 1, 0; 0, 1, 0, 0; 0, 0, 0, 1) "." $]

#para[The inverse matrix $A^(-1)$ is the same as $A$. The inverse transformation $T^(-1)$ is the same as $T$. If we transpose and transpose again, the final output equals the original input.]

#section[Problem Set 7.2]

#highlight[Questions 1–4 extend the first derivative example to higher derivatives.]

#question("1", key: "7.2-1")[The transformation $S$ takes the #emph[second derivative]. Keep $1, x, x^2, x^3$ as the basis $v_1, v_2, v_3, v_4$ and also as $w_1, w_2, w_3, w_4$. Write $S v_1, S v_2, S v_3, S v_4$ in terms of the $w$’s. Find the 4 by 4 matrix $B$ for $S$.]

#question("2", key: "7.2-2")[What functions have $v'' = 0$? They are in the kernel of the second derivative $S$. What vectors are in the nullspace of its matrix $B$ in Problem 1?]

#question("3", key: "7.2-3", answer: 554)[$B$ is not the square of a rectangular first derivative matrix:]

#display[$ A = mat(0, 1, 0, 0; 0, 0, 2, 0; 0, 0, 0, 3) $ does not allow $ A^2 "." $]

#para[Add a zero row to $A$, so that output space $=$ input space. Compare $A^2$ with $B$. Conclusion: For $B = A^2$ we want output basis $=$ \_\_\_\_\_\_ basis. Then $m = n$.]

#question("4", key: "7.2-4")[(a) The product $T S$ of first and second derivatives produces the #emph[third] derivative. Add zeros to make 4 by 4 matrices, then compute $A B$.]

#para[(b) The matrix $B^2$ corresponds to $S^2 =$ #emph[fourth] derivative. Why is this zero?]

#highlight[Questions 5–9 are about a particular $T$ and its matrix $A$.]

#question("5", key: "7.2-5", answer: 554)[With bases $v_1, v_2, v_3$ and $w_1, w_2, w_3$, suppose $T (v_1) = w_2$ and $T (v_2) = T (v_3) = w_1 + w_3$. $T$ is a linear transformation. Find the matrix $A$ and multiply by the vector $(1, 1, 1)$. What is the output from $T$ when the input is $v_1 + v_2 + v_3$?]

#question("6", key: "7.2-6", answer: 554)[Since $T (v_2) = T (v_3)$, the solutions to $T (v) = 0$ are $v =$ \_\_\_\_\_\_. What vectors are in the nullspace of $A$? Find all solutions to $T (v) = w_2$.]

#question("7", key: "7.2-7")[Find a vector that is not in the column space of $A$. Find a combination of $w$’s that is not in the range of $T$.]

#question("8", key: "7.2-8", answer: 554)[You don’t have enough information to determine $T^2$. Why is its matrix not necessarily $A^2$? What more information do you need?]
