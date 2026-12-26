#import "/shared/reprint/book.typ": *
#show: reprint

#para[I would write the earlier “reduced SVD” from equation $(2)$ as $A = U_r Σ_r V_r^T$. That is equally true, without the extra zeros in $Σ$. This reduced SVD gives the same splitting of $A$ into a sum of $r$ matrices, each of rank one.]

#para[We will see that $σ_i^2 = λ_i$ is an eigenvalue of $A^T A$ and also $A A^T$. When we put the singular values in descending order, $σ_1 ≥ σ_2 ≥ dots.h σ_r > 0$, the splitting in equation $(4)$ gives the $r$ rank-one pieces of $A$ #emph[in order of importance].]

#example[Example 1]

#para[When is $U Σ V^T$ (singular values) the same as $S Λ S^(-1)$ (eigenvalues)?]

#para[#strong[Solution] We need orthonormal eigenvectors in $S = U$. We need nonnegative eigenvalues in $Λ = Σ$. So $A$ must be a #emph[positive semidefinite] (#emph[or definite]) #emph[symmetric matrix] $Q Λ Q^T$.]

#example[Example 2]

#para[If $A = x y^T$ with unit vectors $x$ and $y$, what is the SVD of $A$?]

#para[#strong[Solution] The reduced SVD in $(2)$ is exactly $x y^T$, with rank $r = 1$. It has $u_1 = x$ and $v_1 = y$ and $σ_1 = 1$. For the full SVD, complete $u_1 = x$ to an orthonormal basis of $u$’s, and complete $v_1 = y$ to an orthonormal basis of $v$’s. No new $σ$’s.]

#para[I will describe an application before proving that $A v_i = σ_i u_i$. This key equation gave the diagonalizations $(2)$ and $(3)$ and $(4)$ of the SVD: $A = U Σ V^T$.]

#heading[Image Compression]

#para[Unusually, I am going to stop the theory and describe applications. This is the century of data, and often that data is stored in a matrix. #emph[A digital image is really a matrix of pixel values]. Each little picture element or “pixel” has a gray scale number between black and white (it has three numbers for a color picture). The picture might have $512 = 2^9$ pixels in each row and $256 = 2^8$ pixels down each column. We have a 256 by 512 pixel matrix with $2^17$ entries! To store one picture, the computer has no problem. But a CT or MR scan produces an image at every cross section—a ton of data. If the pictures are frames in a movie, 30 frames a second means 108,000 images per hour. Compression is especially needed for high definition digital TV, or the equipment could not keep up in real time.]

#para[What is compression? We want to replace those $2^17$ matrix entries by a smaller number, #emph[without losing picture quality]. A simple way would be to use larger pixels—replace groups of four pixels by their average value. This is 4:1 compression. But if we carry it further, like 16:1, our image becomes “blocky”. We want to replace the $m n$ entries by a smaller number, in a way that the human visual system won’t notice.]

#para[Compression is a billion dollar problem and everyone has ideas. Later in this book I will describe Fourier transforms (used in JPEG) and wavelets (now in JPEG 2000). Here we try an SVD approach: #emph[Replace the 256 by 512 pixel matrix by a matrix of rank one: a column times a row]. If this is successful, the storage requirement becomes $256 + 512$ (add instead of multiply). The compression ratio $(256) (512) slash (256 + 512)$ is better than 170 to 1. This is more than we hope for. We may actually use five matrices of rank one (so a matrix approximation of rank 5). The compression is still 34:1 and the crucial question is the picture quality.]
