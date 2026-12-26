#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 9.3]

#highlight[Problems 1–12 are about iterative methods for $A x = b$.]

#question("1", key: "9.3-1")[Change $A x = b$ to $x = (I - A) x + b$. What are $S$ and $T$ for this splitting? What matrix $S^(-1) T$ controls the convergence of $x_(k + 1) = (I - A) x_k + b$?]

#question("2", key: "9.3-2", answer: 560)[If $λ$ is an eigenvalue of $A$, then \_\_\_\_\_\_ is an eigenvalue of $B = I - A$. The real eigenvalues of $B$ have absolute value less than 1 if the real eigenvalues of $A$ lie between \_\_\_\_\_\_ and \_\_\_\_\_\_.]

#question("3", key: "9.3-3")[Show why the iteration $x_(k + 1) = (I - A) x_k + b$ does not converge for $A = mat(2, -1; -1, 2)$.]

#question("4", key: "9.3-4")[Why is the norm of $B^k$ never larger than $norm(B)^k$? Then $norm(B) < 1$ guarantees that the powers $B^k$ approach zero (convergence). No surprise since $abs(λ)_"max"$ is below $norm(B)$.]

#question("5", key: "9.3-5")[If $A$ is singular then all splittings $A = S - T$ must fail. From $A x = 0$ show that $S^(-1) T x = x$. So this matrix $B = S^(-1) T$ has $λ = 1$ and fails.]

#question("6", key: "9.3-6", answer: 560)[Change the 2’s to 3’s and find the eigenvalues of $S^(-1) T$ for Jacobi’s method:]

#display[$ S x_(k + 1) = T x_k + b $ is $ mat(3, 0; 0, 3) x_(k + 1) $ $ = mat(0, 1; 1, 0) x_k + b "." $]

#question("7", key: "9.3-7", answer: 560)[Find the eigenvalues of $S^(-1) T$ for the Gauss-Seidel method applied to Problem 6:]

#display[$ mat(3, 0; - 1, 3) x_(k + 1) $ $ = mat(0, 1; 0, 0) x_k + b "." $]

#para[Does $| λ |_(max)$ for Gauss-Seidel equal $abs(λ)_"max"^2$ for Jacobi?]

#question("8", key: "9.3-8")[For any 2 by 2 matrix $mat(a, b; c, d)$ show that $abs(λ)_"max"$ equals $| b c slash a d |$ for Gauss-Seidel and $abs(b c slash a d)^(1 slash 2)$ for Jacobi. We need $a d ≠ 0$ for the matrix $S$ to be invertible.]

#question("9", key: "9.3-9", answer: 560)[The best $ω$ produces two equal eigenvalues for $S^(-1) T$ in the $S O R$ method. Those eigenvalues are $ω - 1$ because the determinant is $(ω - 1)^2$. Set the trace in equation $(10)$ equal to $(ω - 1) + (ω - 1)$ and find this optimal $ω$.]

#question("10", key: "9.3-10")[Write a computer code (MATLAB or other) for the Gauss-Seidel method. You can define $S$ and $T$ from $A$, or set up the iteration loop directly from the entries $a_(i j)$. Test it on the $- 1, 2, - 1$ matrices $A$ of order $10, 20, 50$ with $b = (1, 0, dots.h, 0)$.]

#question("11", key: "9.3-11")[The Gauss-Seidel iteration at component $i$ uses earlier parts of $x^"new"$:]

#display[#strong[Gauss-Seidel] $ x_i^"new" = x_i^"old" + frac(1, a_(i i)) (b_i $ $ - sum_(j=1)^(i-1) a_(i j) x_j^"new" - sum_(j=i)^n a_(i j) x_j^"old") "." $]

#para[If every $x_i^"new" = x_i^"old"$ how does this show that the solution $x$ is correct? How does the formula change for Jacobi’s method? For $S O R$ insert $ω$ outside the parentheses.]
