#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 6.1]

#question("1", key: "6.1-1", answer: 547)[The example at the start of the chapter has powers of this matrix $A$:]

#display[$ A = mat(.8, .3; .2, .7) $ and $ A^2 = mat(.70, .45; .30, .55) $ and $ A^infinity = mat(.6, .6; .4, .4) "." $]

#para[Find the eigenvalues of these matrices. All powers have the same eigenvectors.]

#para[(a) Show from $A$ how a row exchange can produce different eigenvalues.]

#para[(b) Why is a zero eigenvalue #emph[not] changed by the steps of elimination?]

#question("2", key: "6.1-2")[Find the eigenvalues and the eigenvectors of these two matrices:]

#display[$ A = mat(1, 4; 2, 3) $ and $ A + I = mat(2, 4; 2, 4) "." $]

#para[$A + I$ has the \_\_\_\_\_\_ eigenvectors as $A$. Its eigenvalues are \_\_\_\_\_\_ by 1.]

#question("3", key: "6.1-3", answer: 547)[Compute the eigenvalues and eigenvectors of $A$ and $A^(-1)$. Check the trace!]

#display[$ A = mat(0, 2; 1, 1) $ and $ A^(-1) = mat(- 1 slash 2, 1; 1 slash 2, 0) "." $]

#para[$A^(-1)$ has the \_\_\_\_\_\_ eigenvectors as $A$. When $A$ has eigenvalues $λ_1$ and $λ_2$, its inverse has eigenvalues \_\_\_\_\_\_.]

#question("4", key: "6.1-4")[Compute the eigenvalues and eigenvectors of $A$ and $A^2$:]

#display[$ A = mat(- 1, 3; 2, 0) $ and $ A^2 = mat(7, - 3; - 2, 6) "." $]

#para[$A^2$ has the same \_\_\_\_\_\_ as $A$. When $A$ has eigenvalues $λ_1$ and $λ_2$, $A^2$ has eigenvalues \_\_\_\_\_\_. In this example, why is $λ_1^2 + λ_2^2 = 13$?]

#question("5", key: "6.1-5")[Find the eigenvalues of $A$ and $B$ (easy for triangular matrices) and $A + B$:]

#display[$ A = mat(3, 0; 1, 1) $ and $ B = mat(1, 1; 0, 3) $ and $ A + B = mat(4, 1; 1, 4) "." $]

#para[Eigenvalues of $A + B$ (#emph[are equal to]) (#emph[are not equal to]) eigenvalues of $A$ plus eigenvalues of $B$.]

#question("6", key: "6.1-6", answer: 547)[Find the eigenvalues of $A$ and $B$ and $A B$ and $B A$:]

#display[$ A = mat(1, 0; 1, 1) $ and $ B = mat(1, 2; 0, 1) $ and $ A B = mat(1, 2; 1, 3) $ and $ B A = mat(3, 2; 1, 1) "." $]

#para[(a) Are the eigenvalues of $A B$ equal to eigenvalues of $A$ times eigenvalues of $B$?]

#para[(b) Are the eigenvalues of $A B$ equal to the eigenvalues of $B A$?]
