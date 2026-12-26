#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 6 · Eigenvalues and Eigenvectors]

#section[6.1 Introduction to Eigenvalues]

#para[Linear equations $A x = b$ come from steady state problems. Eigenvalues have their greatest importance in #emph[dynamic problems]. The solution of $d u slash d t = A u$ is changing with time—growing or decaying or oscillating. We can’t find it by elimination. This chapter enters a new part of linear algebra, based on $A x = λ x$. All matrices in this chapter are square.]

#para[A good model comes from the powers $A, A^2, A^3$, $dots.h$ of a matrix. Suppose you need the hundredth power $A^100$. The starting matrix $A$ becomes unrecognizable after a few steps, and $A^100$ is very close to $mat(.6,.6; .4,.4)$:]

#display[$ A = mat(.8, .3; .2, .7) $ $ A^2 = mat(.70, .45; .30, .55) $ $ A^3 = mat(.650, .525; .350, .475) $ $ dots.h $ $ A^100 ≈ mat(.6000, .6000; .4000, .4000) $]

#para[$A^100$ was found by using the #emph[eigenvalues] of $A$, not by multiplying 100 matrices. Those eigenvalues (here they are 1 and $1 slash 2$) are a new way to see into the heart of a matrix.]

#para[To explain eigenvalues, we first explain eigenvectors. Almost all vectors change direction, when they are multiplied by $A$. #emph[Certain exceptional vectors] $x$ #emph[are in the same direction as] $A x$. #emph[Those are the] “#emph[eigenvectors]”. Multiply an eigenvector by $A$, and the vector $A x$ is a number $λ$ times the original $x$.]

#highlight[The basic equation is $A x = λ x$. The number $λ$ is an eigenvalue of $A$.]

#para[The eigenvalue $λ$ tells whether the special vector $x$ is stretched or shrunk or reversed or left unchanged—when it is multiplied by $A$. We may find $λ = 2$ or $frac(1, 2)$ or $- 1$ or 1. The eigenvalue $λ$ could be zero! Then $A x = 0 x$ means that this eigenvector $x$ is in the nullspace.]

#para[If $A$ is the identity matrix, every vector has $A x = x$. All vectors are eigenvectors of $I$. All eigenvalues “lambda” are $λ = 1$. This is unusual to say the least. Most 2 by 2 matrices have #emph[two] eigenvector directions and #emph[two] eigenvalues. We will show that $det (A - λ I) = 0$.]
