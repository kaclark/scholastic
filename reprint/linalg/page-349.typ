#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "6.4-3", answer: 551)[Find the eigenvalues and the unit eigenvectors of]

#display[$ A = mat(2, 2, 2; 2, 0, 0; 2, 0, 0) "." $]

#question("4", key: "6.4-4")[Find an orthogonal matrix $Q$ that diagonalizes $A = mat(-2, 6; 6, 7)$. What is $Λ$?]

#question("5", key: "6.4-5", answer: 551)[Find an orthogonal matrix $Q$ that diagonalizes this symmetric matrix:]

#display[$ A = mat(1, 0, 2; 0, - 1, - 2; 2, - 2, 0) "." $]

#question("6", key: "6.4-6")[Find #emph[all] orthogonal matrices that diagonalize $A = mat(9, 12; 12, 16)$.]

#question("7", key: "6.4-7")[(a) Find a symmetric matrix $mat(1, b; b, 1)$ that has a negative eigenvalue.]

#para[(b) How do you know it must have a negative pivot?]

#para[(c) How do you know it can’t have two negative eigenvalues?]

#question("8", key: "6.4-8", answer: 551)[If $A^3 = 0$ then the eigenvalues of $A$ must be \_\_\_\_\_\_. Give an example that has $A ≠ 0$. But if $A$ is symmetric, diagonalize it to prove that $A$ must be zero.]

#question("9", key: "6.4-9")[If $λ = a + i b$ is an eigenvalue of a real matrix $A$, then its conjugate $overline(λ) = a - i b$ is also an eigenvalue. (If $A x = λ x$ then also $A overline(x) = overline(λ) overline(x)$.) Prove that every real 3 by 3 matrix has at least one real eigenvalue.]

#question("10", key: "6.4-10", answer: 551)[Here is a quick “proof” that the eigenvalues of all real matrices are real:]

#display[#strong[False] proof $ A x = λ x $ gives $ x^T A x = λ x^T x $ so $ λ = frac(x^T A x, x^T x) $ is real.]

#para[Find the flaw in this reasoning—a hidden assumption that is not justified. You could test those steps on the $90 degree$ rotation matrix $mat(0,-1;1,0)$ with $λ = i$ and $x = (i, 1)$.]

#question("11", key: "6.4-11", answer: 551)[Write $A$ and $B$ in the form $λ_1 x_1 x_1^T + λ_2 x_2 x_2^T$ of the spectral theorem $Q Λ Q^T$:]

#display[$ A = mat(3, 1; 1, 3) $ $ B = mat(9, 12; 12, 16) $ (keep $ norm(x_1) = norm(x_2) = 1 $).]

#question("12", key: "6.4-12")[Every 2 by 2 symmetric matrix is $λ_1 x_1 x_1^T + λ_2 x_2 x_2^T$ $= λ_1 P_1 + λ_2 P_2$. Explain $P_1 + P_2$ $= x_1 x_1^T + x_2 x_2^T = I$ from columns times rows of $Q$. Why is $P_1 P_2 = 0$?]

#question("13", key: "6.4-13")[What are the eigenvalues of $A = mat(0, b; -b, 0)$? Create a 4 by 4 skew-symmetric matrix $(A^T = - A)$ and verify that all its eigenvalues are imaginary.]
