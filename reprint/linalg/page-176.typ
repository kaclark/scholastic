#import "/shared/reprint/book.typ": *
#show: reprint

#question("17", key: "3.4-17")[The largest possible rank of a 6 by 4 matrix is \_\_\_\_\_\_. Then there is a pivot in every \_\_\_\_\_\_ of $U$ and $R$. The solution to $A x = b$ (#emph[always exists]) (#emph[is unique]). The nullspace of $A$ is \_\_\_\_\_\_. An example is $A =$ \_\_\_\_\_\_.]

#question("18", key: "3.4-18", answer: 539)[Find by elimination the rank of $A$ and also the rank of $A^T$:]

#display[$ A = mat(1, 4, 0; 2, 11, 5; -1, 2, 10) $ and $ A = mat(1, 0, 1; 1, 1, 2; 1, 1, q) $ (rank depends on $ q $).]

#question("19", key: "3.4-19")[Find the rank of $A$ and also of $A^T A$ and also of $A A^T$:]

#display[$ A = mat(1, 1, 5; 1, 0, 1) $ and $ A = mat(2, 0; 1, 1; 1, 2) "." $]

#question("20", key: "3.4-20")[Reduce $A$ to its echelon form $U$. Then find a triangular $L$ so that $A = L U$.]

#display[$ A = mat(3, 4, 1, 0; 6, 5, 2, 1) $ and $ A = mat(1, 0, 1, 0; 2, 2, 0, 3; 0, 6, 5, 4) "." $]

#question("21", key: "3.4-21")[Find the complete solution in the form $x_p + x_n$ to these full rank systems:]

#display[$ "(a)" quad x + y + z = 4 $ $ "(b)" quad cases(x + y + z = 4, x - y + z = 4) "." $]

#question("22", key: "3.4-22")[If $A x = b$ has infinitely many solutions, why is it impossible for $A x = B$ (new right side) to have only one solution? Could $A x = B$ have no solution?]

#question("23", key: "3.4-23")[Choose the number $q$ so that (if possible) the ranks are (a) 1, (b) 2, (c) 3:]

#display[$ A = mat(6, 4, 2; - 3, - 2, - 1; 9, 6, q) $ and $ B = mat(3, 1, 3; q, 2, q) "." $]

#question("24", key: "3.4-24")[Give examples of matrices $A$ for which the number of solutions to $A x = b$ is]

#para[(a) 0 or 1, depending on $b$]

#para[(b) $infinity$, regardless of $b$]

#para[(c) 0 or $infinity$, depending on $b$]

#para[(d) 1, regardless of $b$.]

#question("25", key: "3.4-25", answer: 539)[Write down all known relations between $r$ and $m$ and $n$ if $A x = b$ has]

#para[(a) no solution for some $b$]
