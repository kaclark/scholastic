#import "/shared/reprint/book.typ": *
#show: reprint

#para[(b) If a 3 by 4 matrix has rank 3, what are its column space and left nullspace?]

#question("2", key: "3.6-2")[Find bases and dimensions for the four subspaces associated with $A$ and $B$:]

#display[$ A = mat(1, 2, 4; 2, 4, 8) $ and $ B = mat(1, 2, 4; 2, 5, 8) "." $]

#question("3", key: "3.6-3")[Find a basis for each of the four subspaces associated with $A$:]

#display[$ A = mat(0, 1, 2, 3, 4; 0, 1, 2, 4, 6; 0, 0, 0, 1, 2) $ $ = mat(1, 0, 0; 1, 1, 0; 0, 1, 1) $ $ mat(0, 1, 2, 3, 4; 0, 0, 0, 1, 2; 0, 0, 0, 0, 0) "." $]

#question("4", key: "3.6-4", answer: 540)[Construct a matrix with the required property or explain why this is impossible:]

#para[(a) Column space contains $mat(1; 1; 0), mat(0; 0; 1)$, row space contains $mat(1; 2), mat(2; 5)$.]

#para[(b) Column space has basis $mat(1; 1; 3)$, nullspace has basis $mat(3; 1; 1)$.]

#para[(c) Dimension of nullspace $= 1 +$ dimension of left nullspace.]

#para[(d) Left nullspace contains $mat(1; 3)$, row space contains $mat(3; 1)$.]

#para[(e) Row space $=$ column space, nullspace $≠$ left nullspace.]

#question("5", key: "3.6-5")[If $V$ is the subspace spanned by $(1, 1, 1)$ and $(2, 1, 0)$, find a matrix $A$ that has $V$ as its row space. Find a matrix $B$ that has $V$ as its nullspace.]

#question("6", key: "3.6-6", answer: 540)[Without elimination, find dimensions and bases for the four subspaces for]

#display[$ A = mat(0, 3, 3, 3; 0, 0, 0, 0; 0, 1, 0, 1) $ and $ B = mat(1; 4; 5) "." $]

#question("7", key: "3.6-7")[Suppose the 3 by 3 matrix $A$ is invertible. Write down bases for the four subspaces for $A$, and also for the 3 by 6 matrix $B = [A quad A]$.]

#question("8", key: "3.6-8")[What are the dimensions of the four subspaces for $A, B$, and $C$, if $I$ is the 3 by 3 identity matrix and 0 is the 3 by 2 zero matrix?]

#display[$ A = [I quad 0] $ and $ B = mat(I, I; 0^T, 0^T) $ and $ C = [0] "." $]

#question("9", key: "3.6-9", answer: 540)[Which subspaces are the same for these matrices of different sizes?]

#display[$ "(a)" quad [A] $ and $ mat(A; A) $ $ "(b)" quad mat(A; A) $ and $ mat(A, A; A, A) "." $]

#para[Prove that all three of those matrices have the #emph[same rank] $r$.]
