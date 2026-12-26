#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.6 Elimination = Factorization: $A = L U$]

#para[Students often say that mathematics courses are too theoretical. Well, not this section. It is almost purely practical. The goal is to describe Gaussian elimination in the most useful way. Many key ideas of linear algebra, when you look at them closely, are really #emph[factorizations] of a matrix. The original matrix $A$ becomes the product of two or three special matrices. The first factorization—also the most important in practice—comes now from elimination. #emph[The factors] $L$ #emph[and] $U$ #emph[are triangular matrices]. #emph[The factorization that comes from elimination is] $A = L U$.]

#para[We already know $U$, the upper triangular matrix with the pivots on its diagonal. The elimination steps take $A$ to $U$. We will show how reversing those steps (taking $U$ back to $A$) is achieved by a lower triangular $L$. #emph[The entries of] $L$ #emph[are exactly the multipliers] $ell_(i j)$—which multiplied the pivot row $j$ when it was subtracted from row $i$.]

#para[Start with a 2 by 2 example. The matrix $A$ contains $2, 1, 6, 8$. The number to eliminate is 6. #emph[Subtract] 3 #emph[times row] 1 #emph[from row] 2. That step is $E_21$ in the forward direction with multiplier $ell_21 = 3$. The return step from $U$ to $A$ is $L = E_21^(-1)$ (an addition using $+ 3$):]

#display[#emph[Forward from] $ A $ #emph[to] $ U ":" $ $ E_21 A $ $ = mat(1, 0; - 3, 1) mat(2, 1; 6, 8) $ $ = mat(2, 1; 0, 5) = U $]

#display[#emph[Back from] $ U $ #emph[to] $ A ":" $ $ E_21^(-1) U $ $ = mat(1, 0; 3, 1) mat(2, 1; 0, 5) $ $ = mat(2, 1; 6, 8) = A "." $]

#para[The second line is our factorization $L U = A$. Instead of $E_21^(-1)$ we write $L$. Move now to larger matrices with many $E$’s. #emph[Then] $L$ #emph[will include all their inverses].]

#para[Each step from $A$ to $U$ multiplies by a matrix $E_(i j)$ to produce zero in the $(i, j)$ position. To keep this clear, we stay with the most frequent case—#emph[when] no #emph[row exchanges are involved]. If $A$ is 3 by 3, we multiply by $E_21$ and $E_31$ and $E_32$. The multipliers $ell_(i j)$ produce zeros in the $(2, 1)$ and $(3, 1)$ and $(3, 2)$ positions—all below the diagonal. Elimination ends with the upper triangular $U$.]

#para[Now move those $E$’s onto the other side, #emph[where their inverses multiply] $U$:]

#display(number: "(1)")[$ (E_32 E_31 E_21) A = U $ becomes $ A = (E_21^(-1) E_31^(-1) E_32^(-1)) U $ which is $ A = L U "." $]

#para[The inverses go in opposite order, as they must. That product of three inverses is $L$. We #emph[have reached] $A = L U$. Now we stop to understand it.]

#heading[Explanation and Examples]

#para[#emph[First point]: Every inverse matrix $E^(-1)$ is #emph[lower triangular]. Its off-diagonal entry is $ell_(i j)$, to undo the subtraction produced by $- ell_(i j)$. The main diagonals of $E$ and $E^(-1)$ contain 1’s. Our example above had $ell_21 = 3$ and $E = mat(1, 0; -3, 1)$ and $L = E^(-1) = mat(1, 0; 3, 1)$.]

#para[#emph[Second point]: Equation $(1)$ shows a lower triangular matrix (the product of the $E_(i j)$) multiplying $A$. It also shows all the $E_(i j)^(-1)$ multiplying $U$ to bring back $A$. #emph[This lower triangular product of inverses is] $L$.]
