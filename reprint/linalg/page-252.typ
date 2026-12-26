#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "4.4-15", answer: 544)[(a) Find orthonormal vectors $q_1, q_2, q_3$ such that $q_1, q_2$ span the column space of]

#display[$ A = mat(1, 1; 2, - 1; - 2, 4) "." $]

#para[(b) Which of the four fundamental subspaces contains $q_3$?]

#display[(c) Solve $ A x = (1, 2, 7) $ by least squares.]

#question("16", key: "4.4-16", answer: 544)[What multiple of $a = (4, 5, 2, 2)$ is closest to $b = (1, 2, 0, 0)$? Find orthonormal vectors $q_1$ and $q_2$ in the plane of $a$ and $b$.]

#question("17", key: "4.4-17")[Find the projection of $b$ onto the line through $a$:]

#display[$ a = mat(1; 1; 1) $ and $ b = mat(1; 3; 5) $ and $ p = ? $ and $ e = b - p = ? $]

#para[Compute the orthonormal vectors $q_1 = a slash norm(a)$ and $q_2 = e slash norm(e)$.]

#question("18", key: "4.4-18", answer: 544)[(Recommended) Find orthogonal vectors $A, B, C$ by Gram-Schmidt from $a, b, c$:]

#display[$ a = (1, - 1, 0, 0) $ $ b = (0, 1, - 1, 0) $ $ c = (0, 0, 1, - 1) "." $]

#para[$A, B, C$ and $a, b, c$ are bases for the vectors perpendicular to $d = (1, 1, 1, 1)$.]

#question("19", key: "4.4-19")[If $A = Q R$ then $A^T A = R^T R =$ \_\_\_\_\_\_ triangular times \_\_\_\_\_\_ triangular. #emph[Gram]-#emph[Schmidt on] $A$ #emph[corresponds to elimination on] $A^T A$. The pivots for $A^T A$ must be the squares of diagonal entries of $R$. Find $Q$ and $R$ by Gram-Schmidt for this $A$:]

#display[$ A = mat(- 1, 1; 2, 1; 2, 4) $ and $ A^T A = mat(9, 9; 9, 18) $ $ = mat(1, 0; 1, 1) $ $ mat(9, ; , 9) mat(1, 1; 0, 1) "." $]

#question("20", key: "4.4-20", answer: 544)[True or false (give an example in either case):]

#para[(a) $Q^(-1)$ is an orthogonal matrix when $Q$ is an orthogonal matrix.]

#para[(b) If $Q$ (3 by 2) has orthonormal columns then $norm(Q x)$ always equals $norm(x)$.]

#question("21", key: "4.4-21", answer: 544)[Find an orthonormal basis for the column space of $A$:]

#display[$ A = mat(1, - 2; 1, 0; 1, 1; 1, 3) $ and $ b = mat(- 4; - 3; 3; 0) "." $]

#para[Then compute the projection of $b$ onto that column space.]
