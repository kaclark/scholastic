#import "/shared/reprint/book.typ": *
#show: reprint

#question("30", key: "7.2-30", answer: 554)[Suppose $T$ is reflection across the $45 degree$ line, and $S$ is reflection across the $y$ axis. If $v = (2, 1)$ then $T (v) = (1, 2)$. Find $S (T (v))$ and $T (S (v))$. This shows that generally $S T ≠ T S$.]

#question("31", key: "7.2-31")[Show that the product $S T$ of two reflections is a rotation. Multiply these reflection matrices to find the rotation angle:]

#display[$ mat(cos 2 θ, sin 2 θ; sin 2 θ, - cos 2 θ) $ $ mat(cos 2α, sin 2α; sin 2α, -cos 2α) "." $]

#question("32", key: "7.2-32")[True or false: If we know $T (v)$ for $n$ different nonzero vectors in $R^n$, then we know $T (v)$ for every vector in $R^n$.]

#question("33", key: "7.2-33")[Express $e = (1, 0, 0, 0)$ and $v = (1, - 1, 1, - 1)$ in the wavelet basis, as in equations (8–10). The coefficients $c_1, c_2, c_3, c_4$ solve $W c = e$ and $W c = v$.]

#question("34", key: "7.2-34", answer: 554)[To represent $v = (7, 5, 3, 1)$ in the wavelet basis, start with $(6, 6, 2, 2)$ $+ (1, - 1, 1, - 1)$. Then write $6, 6, 2, 2$ as an overall average plus a difference, using $1, 1, 1, 1$ and $1, 1, -1, -1$.]

#question("35", key: "7.2-35", answer: 555)[What are the eight vectors in the wavelet basis for $R^8$? They include the long wavelet $(1, 1, 1, 1, - 1, - 1, - 1, - 1)$ and the short wavelet $(1, - 1, 0, 0, 0, 0, 0, 0)$.]

#question("36", key: "7.2-36", answer: 555)[Suppose we have two bases $v_1, dots.h, v_n$ and $w_1$, $dots.h, w_n$ for $R^n$. If a vector has coefficients $b_i$ in one basis and $c_i$ in the other basis, what is the change of basis matrix in $b = M c$? Start from]

#display[$ b_1 v_1 + dots.c + b_n v_n = V b $ $ = c_1 w_1 + dots.c + c_n w_n = W c "." $]

#para[Your answer represents $T (v) = v$ with input basis of $v$’s and output basis of $w$’s. Because of different bases, the matrix is not $I$.]

#heading[Challenge Problems]

#question("37", key: "7.2-37", answer: 555)[The space $M$ of 2 by 2 matrices has the basis $v_1, v_2, v_3, v_4$ in Worked Example 7.2B. Suppose $T$ multiplies each matrix by $mat(a, b; c, d)$. What 4 by 4 matrix $A$ represents this transformation $T$ on matrix space?]

#question("38", key: "7.2-38", answer: 555)[Suppose $A$ is a 3 by 4 matrix of rank $r = 2$, and $T (v) = A v$. Choose input basis vectors $v_1, v_2$ from the row space of $A$ and $v_3, v_4$ from the nullspace. Choose output basis $w_1 = A v_1, w_2 = A v_2$ in the column space and $w_3$ from the nullspace of $A^T$. What specially simple matrix represents this $T$ in these special bases?]
