#import "/shared/reprint/book.typ": *
#show: reprint

#para[Any permutation matrix $Q$ is invertible. Here elimination needs two row exchanges:]

#display[$ Q = mat(0, 0, 1; 1, 0, 0; 0, 1, 0) $ $ →_("rows" 1 ↔ 2) mat(1, 0, 0; 0, 0, 1; 0, 1, 0) $ $ →_("rows" 2 ↔ 3) mat(1, 0, 0; 0, 1, 0; 0, 0, 1) = I "." $]

#para[With $A = Q$, the $P Q = (L) (U)$ factorization is the same as $Q^(-1) Q = (I) (I)$.]

#example[2.7C]

#para[For a rectangular $A$, this #emph[saddle]-#emph[point matrix] $S$ is symmetric and important:]

#display[#strong[Block matrix from least squares] $ S = mat(I, A; A^T, 0) = S^T $ has size $ m + n "." $]

#para[Apply block elimination to find a block factorization $S = L D L^T$. Then test invertibility:]

#display[$ S $ #emph[is invertible] $ ⇔ A^T A $ #emph[is invertible] $ ⇔ A x ≠ 0 $ #emph[whenever] $ x ≠ 0 $]

#step[Solution]

#para[The first block pivot is $I$. The matrix to multiply row 1 is certainly $A^T$:]

#para[#strong[Block elimination] $S = mat(I, A; A^T, 0)$ goes to $mat(I, A; 0, - A^T A)$. This is $U$.]

#para[The block pivot matrix $D$ contains $I$ and $- A^T A$. Then $L$ and $L^T$ contain $A^T$ and $A$:]

#display[#strong[Block factorization] $ S = L D L^T $ $ = mat(I, 0; A^T, I) $ $ mat(I, 0; 0, - A^T A) mat(I, A; 0, I) "." $]

#para[$L$ is certainly invertible, with diagonal 1’s from $I$. The inverse of the middle matrix involves $(A^T A)^(-1)$. Section 4.2 answers a key question about the matrix $A^T A$:]

#highlight[When is $A^T A$ invertible? #emph[Answer]: $A$ #emph[must have independent columns].]

#display[Then $ A x = 0 $ only if $ x = 0 "." $ Otherwise $ A x = 0 $ will lead to $ A^T A x = 0 "." $]

#section[Problem Set 2.7]

#highlight[Questions 1–7 are about the rules for transpose matrices.]

#question("1", key: "2.7-1")[Find $A^T$ and $A^(-1)$ and $(A^(-1))^T$ and $(A^T)^(-1)$ for]

#display[$ A = mat(1, 0; 9, 3) $ and also $ A = mat(1, c; c, 0) "." $]

#question("2", key: "2.7-2", answer: 535)[Verify that $(A B)^T$ equals $B^T A^T$ but those are different from $A^T B^T$:]

#display[$ A = mat(1, 0; 2, 1) $ $ B = mat(1, 3; 0, 1) $ $ A B = mat(1, 3; 2, 7) "." $]

#para[In case $A B = B A$ (not generally true!) how do you prove that $B^T A^T = A^T B^T$?]
