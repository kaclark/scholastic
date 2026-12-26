#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "10.2-4", answer: 561)[Problem 3 indicates that the four fundamental subspaces are $C (A)$ and $N (A)$ and \_\_\_\_\_\_ and \_\_\_\_\_\_. Their dimensions are still $r$ and $n - r$ and $r$ and $m - r$. They are still orthogonal subspaces. #emph[The symbol ᴴ takes the place of ᵀ.]]

#question("5", key: "10.2-5", answer: 561)[(a) Prove that $A^H A$ is always a Hermitian matrix.]

#para[(b) If $A z = 0$ then $A^H A z = 0$. If $A^H A z = 0$, multiply by $z^H$ to prove that $A z = 0$. The nullspaces of $A$ and $A^H A$ are \_\_\_\_\_\_. Therefore $A^H A$ is an invertible Hermitian matrix when the nullspace of $A$ contains only $z = 0$.]

#question("6", key: "10.2-6", answer: 561)[True or false (give a reason if true or a counterexample if false):]

#para[(a) If $A$ is a real matrix then $A + i I$ is invertible.]

#para[(b) If $A$ is a Hermitian matrix then $A + i I$ is invertible.]

#para[(c) If $U$ is a unitary matrix then $A + i I$ is invertible.]

#question("7", key: "10.2-7")[When you multiply a Hermitian matrix by a real number $c$, is $c A$ still Hermitian? Show that $i A$ is skew-Hermitian when $A$ is Hermitian. The 3 by 3 Hermitian matrices are a subspace provided the “scalars” are real numbers.]

#question("8", key: "10.2-8")[Which classes of matrices does $P$ belong to: invertible, Hermitian, unitary?]

#display[$ P = mat(0, i, 0; 0, 0, i; i, 0, 0) "." $]

#para[Compute $P^2, P^3$, and $P^100$. What are the eigenvalues of $P$?]

#question("9", key: "10.2-9")[Find the unit eigenvectors of $P$ in Problem 8, and put them into the columns of a unitary matrix $F$. What property of $P$ makes these eigenvectors orthogonal?]

#question("10", key: "10.2-10", answer: 561)[Write down the 3 by 3 circulant matrix $C = 2 I + 5 P$. It has the same eigenvectors as $P$ in Problem 8. Find its eigenvalues.]

#question("11", key: "10.2-11", answer: 561)[If $U$ and $V$ are unitary matrices, show that $U^(-1)$ is unitary and also $U V$ is unitary. Start from $U^H U = I$ and $V^H V = I$.]

#question("12", key: "10.2-12")[How do you know that the determinant of every Hermitian matrix is real?]

#question("13", key: "10.2-13", answer: 561)[The matrix $A^H A$ is not only Hermitian but also positive definite, when the columns of $A$ are independent. Proof: $z^H A^H A z$ is positive if $z$ is nonzero because \_\_\_\_\_\_.]

#question("14", key: "10.2-14")[Diagonalize this Hermitian matrix to reach $A = U Λ U^H$:]

#display[$ A = mat(0, 1 - i; i + 1, 1) "." $]
