#import "/shared/reprint/book.typ": *
#show: reprint

#para[A symmetric matrix $(A^T = A)$ can be compared to a real number. A skew-symmetric matrix $(A^T = - A)$ can be compared to an imaginary number. An orthogonal matrix $(A^T A = I)$ can be compared to a complex number with $| λ | = 1$. For the eigenvalues those are more than analogies—they are theorems to be proved in Section 6.4.]

#para[The eigenvectors for all these special matrices are perpendicular. Somehow $(i, 1)$ and $(1, i)$ are perpendicular (Chapter 10 explains the dot product of complex vectors).]

#heading[Eigshow in MATLAB]

#para[There is a MATLAB demo (just type #strong[eigshow]), displaying the eigenvalue problem for a 2 by 2 matrix. It starts with the unit vector $x = (1, 0)$. #emph[The mouse makes this vector move around the unit circle]. At the same time the screen shows $A x$, in color and also moving. Possibly $A x$ is ahead of $x$. Possibly $A x$ is behind $x$. #emph[Sometimes] $A x$ #emph[is parallel to] $x$. At that parallel moment, $A x = λ x$ (at $x_1$ and $x_2$ in the second figure).]

#diagram("301-2.png", 34.56, "The unit vector x travels around a circle as Ax travels around an ellipse. Parallel directions reveal eigenvectors.")

#para[The eigenvalue $λ$ is the length of $A x$, when the unit eigenvector $x$ lines up. The built-in choices for $A$ illustrate three possibilities: $0, 1$, or 2 directions where $A x$ crosses $x$.]

#para[0\. There are #emph[no real eigenvectors]. $A x$ #emph[stays behind or ahead of] $x$. This means the eigenvalues and eigenvectors are complex, as they are for the rotation $Q$.]

#para[1\. There is only #emph[one] line of eigenvectors (unusual). The moving directions $A x$ and $x$ touch but don’t cross over. This happens for the last 2 by 2 matrix below.]

#para[2\. There are eigenvectors in #emph[two] independent directions. This is typical! $A x$ crosses $x$ at the first eigenvector $x_1$, and it crosses back at the second eigenvector $x_2$. Then $A x$ and $x$ cross again at $- x_1$ and $- x_2$.]

#para[You can mentally follow $x$ and $A x$ for these five matrices. Under the matrices I will count their real eigenvectors. Can you see where $A x$ lines up with $x$?]

#display[$ A = underbrace(mat(2,0;0,1), 2) $ $ underbrace(mat(0,1;1,0), 2) $ $ underbrace(mat(0,1;-1,0), 0) $ $ underbrace(mat(1,-1;1,-1), 1) $ $ underbrace(mat(1,1;0,1), 1) $]
