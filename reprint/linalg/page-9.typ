#import "/shared/reprint/book.typ": *
#show: reprint

#para[6\. #emph[Section] 6.1 #emph[introduces eigenvalues for] 2 #emph[by] 2 #emph[matrices]. Many courses want to see eigenvalues early. It is completely reasonable to come here directly from Chapter 3, because the determinant is easy for a 2 by 2 matrix. #emph[The key equation is] $A x = λ x$.]

#para[Eigenvalues and eigenvectors are an astonishing way to understand a square matrix. They are not for $A x = b$, they are for dynamic equations like $d u slash d t = A u$. The idea is always the same: #emph[follow the eigenvectors]. In those special directions, $A$ acts like a single number (the eigenvalue $λ$) and the problem is one-dimensional.]

#para[Chapter 6 is full of applications. One highlight is #emph[diagonalizing a symmetric matrix]. Another highlight—not so well known but more important every day—is the diagonalization of #emph[any matrix]. This needs two sets of eigenvectors, not one, and they come (of course!) from $A^T A$ and $A A^T$. This Singular Value Decomposition often marks the end of the basic course and the start of a second course.]

#para[7\. Chapter 7 explains the #emph[linear transformation] approach—it is linear algebra without coordinates, the ideas without computations. Chapter 9 is the opposite—all about how $A x = b$ and $A x = λ x$ are really solved. Then Chapter 10 moves from real numbers and vectors to complex vectors and matrices. The Fourier matrix $F$ is the most important complex matrix we will ever see. And the #emph[Fast Fourier Transform] (multiplying quickly by $F$ and $F^(-1)$) is a revolutionary algorithm.]

#para[8\. Chapter 8 is full of applications, more than any single course could need:]

#entry[8.1 #emph[Matrices in Engineering]—differential equations replaced by matrix equations]

#entry[8.2 #emph[Graphs and Networks]—leading to the edge-node matrix for Kirchhoff’s Laws]

#entry[8.3 #emph[Markov Matrices]—as in Google’s #emph[PageRank] algorithm]

#entry[8.4 #emph[Linear Programming]—a new requirement $x ≥ 0$ and minimization of the cost]

#entry[8.5 #emph[Fourier Series]—linear algebra for functions and digital signal processing]

#entry[8.6 #emph[Matrices in Statistics and Probability]—$A x = b$ is weighted by average errors]

#entry[8.7 #emph[Computer Graphics]—matrices move and rotate and compress images.]

#para[9\. Every section in the basic course ends with a #emph[Review of the Key Ideas].]

#para[10\. How should computing be included in a linear algebra course? It can open a new understanding of matrices—every class will find a balance. I chose the language of MATLAB as a direct way to describe linear algebra: #strong[eig(ones(4))] will produce the eigenvalues $4, 0, 0, 0$ of the 4 by 4 all-ones matrix. #emph[Go to netlib.org for codes].]

#para[You can freely choose a different system. More and more software is open source.]

#para[The new website #emph[math.mit.edu/linearalgebra] provides further ideas about teaching and learning. Please contribute! Good problems are welcome by email: #emph[gs\@math.mit.edu]. Send new applications too, linear algebra is an incredibly useful subject.]
