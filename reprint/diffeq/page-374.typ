#import "/shared/reprint/book.typ": *
#show: reprint

#question("1")[Multiply any (single) row of the matrix by a nonzero constant.]

#question("2")[Interchange any two rows of the matrix.]

#question("3")[Subtract a constant multiple of one row from any other row.]

#para[The goal is to use a sequence of such operations (one by one, in turn) to transform $[bold(A) bold(b)]$ into an upper triangular matrix, one that has only zeros beneath its principal diagonal. This upper triangular augmented coefficient matrix then corresponds to an upper triangular system as in (44). The process of transforming $[bold(A) bold(b)]$ is carried out one column at a time, from left to right, as in the next example.]

#example[Example 8]

#para[Use the solution vectors given in Example 7 to solve the initial value problem]

#display(number: "(46)")[$ frac(d bold(x), d t) = mat(3, - 2, 0; - 1, 3, - 2; 0, - 1, 3) bold(x), $ $ bold(x) (0) = mat(0; 2; 6) . $]

#step[Solution]

#para[It follows from Theorem 3 that the linear combination]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) $ $ + c_2 bold(x)_2 (t) + c_3 bold(x)_3 (t) $]

#display[$ = c_1 mat(2 e^t; 2 e^t; e^t) + c_2 mat(2 e^(3 t); 0; - e^(3 t)) $ $ + c_3 mat(2 e^(5 t); - 2 e^(5 t); e^(5 t)) $]

#para[is a general solution of the $3 × 3$ linear system in (46). In scalar form, this gives the general solution]

#display[$ x_1 (t) = 2 c_1 e^t $ $ + 2 c_2 e^(3 t) + 2 c_3 e^(5 t), $]

#display[$ x_2 (t) $ $ = 2 c_1 e^t quad - 2 c_3 e^(5 t), $]

#display[$ x_3 (t) = c_1 e^t $ $ - c_2 e^(3 t) + c_3 e^(5 t) . $]

#para[We seek the particular solution satisfying the initial conditions]

#display[$ x_1 (0) = 0, quad x_2 (0) $ $ = 2, quad x_3 (0) = 6. $]

#para[When we substitute these values in the three preceding scalar equations, we get the algebraic linear system]

#display[$ 2 c_1 + 2 c_2 + 2 c_3 = 0, $]

#display[$ 2 c_1 quad - 2 c_3 = 2, $]

#display[$ c_1 - c_2 + c_3 = 6 $]

#para[with augmented coefficient matrix]

#display[$ mat(2, 2, 2, 0; 2, 0, - 2, 2; 1, - 1, 1, 6) . $]

#para[Multiplication of each of the first two rows by $frac(1, 2)$ gives]

#display[$ mat(1, 1, 1, 0; 1, 0, - 1, 1; 1, - 1, 1, 6), $]
