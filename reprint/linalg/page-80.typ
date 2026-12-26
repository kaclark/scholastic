#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[the columns of] $A$. That is the column picture of matrix multiplication:]

#display[Matrix $ A $ times column of $ B $ $ A [b_1 dots.c b_p] $ $ = [A b_1 dots.c A b_p] "." $]

#para[The row picture is reversed. Each row of $A$ multiplies the whole matrix $B$. The result is a row of $A B$. It is a combination of the rows of $B$:]

#display[#strong[Row times matrix] $ ["row" i "of" A] mat(1, 2, 3; 4, 5, 6; 7, 8, 9) $ $ = ["row" i "of" A B] "." $]

#para[We see row operations in elimination ($E$ times $A$). We see columns in $A$ times $x$. The “row-column picture” has the dot products of rows with columns. Believe it or not, #emph[there is also a column-row picture]. Not everybody knows that columns 1, $dots.h, n$ of $A$ multiply rows 1, $dots.h, n$ of $B$ and add up to the same answer $A B$. Worked Example $2.3 C$ had numbers for $n = 2$. #emph[Example] 3 #emph[will show how to multiply] $A B$ #emph[using columns times rows].]

#heading[The Laws for Matrix Operations]

#para[May I put on record six laws that matrices do obey, while emphasizing an equation they don’t obey? The matrices can be square or rectangular, and the laws involving $A + B$ are all simple and all obeyed. Here are three addition laws:]

#display[$ A + B = B + A $ (commutative law)]

#display[$ c (A + B) = c A + c B $ (distributive law)]

#display[$ A + (B + C) = (A + B) + C $ (associative law).]

#para[Three more laws hold for multiplication, but $A B = B A$ is not one of them:]

#display[$ A B ≠ B A $ (the commutative “law” is #emph[usually broken])]

#display[$ C (A + B) = C A + C B $ (distributive law from the left)]

#display[$ (A + B) C = A C + B C $ (distributive law from the right)]

#display[$ A (B C) = (A B) C $ (associative law for $ A B C $) #emph[(parentheses not needed)].]

#para[When $A$ and $B$ are not square, $A B$ is a different size from $B A$. These matrices can’t be equal—even if both multiplications are allowed. For square matrices, almost any example shows that $A B$ is different from $B A$:]

#display[$ A B = mat(0, 0; 1, 0) mat(0, 1; 0, 0) $ $ = mat(0, 0; 0, 1) $ but $ B A = mat(0, 1; 0, 0) mat(0, 0; 1, 0) $ $ = mat(1, 0; 0, 0) "." $]

#para[It is true that $A I = I A$. All square matrices commute with $I$ and also with $c I$. Only these matrices $c I$ commute with all other matrices.]

#para[The law $A (B + C) = A B + A C$ is proved a column at a time. Start with $A (b + c) =$ $A b + A c$ for the first column. That is the key to everything—#emph[linearity]. Say no more.]

#para[#emph[The law] $A (B C) = (A B) C$ #emph[means that you can multiply] $B C$ #emph[first or else] $A B$ #emph[first]. The direct proof is sort of awkward (Problem 37) but this law is extremely useful. We highlighted it above; it is the key to the way we multiply matrices.]
