#import "/shared/reprint/book.typ": *
#show: reprint

#para[One reason for working with the inverses is that we want to factor $A$, not $U$. The “inverse form” gives $A = L U$. Another reason is that we get something extra, almost more than we deserve. This is the third point, showing that $L$ is exactly right.]

#para[#emph[Third point]: Each multiplier $ell_(i j)$ goes directly into its $i, j$ position—#emph[unchanged]—in the product of inverses which is $L$. Usually matrix multiplication will mix up all the numbers. Here that doesn’t happen. The order is right for the inverse matrices, to keep the $ell$’s unchanged. The reason is given below in equation $(3)$.]

#para[Since each $E^(-1)$ has 1’s down its diagonal, the final good point is that $L$ does too.]

#highlight[$(A = L U)$ #emph[This is elimination without row exchanges.] The upper triangular $U$ has the pivots on its diagonal. The lower triangular $L$ has all 1’s on its diagonal. #emph[The multipliers $ell_(i j)$ are below the diagonal of $L$.]]

#example[Example 1]

#para[Elimination subtracts $frac(1, 2)$ times row 1 from row 2. The last step subtracts $frac(2, 3)$ times row 2 from row 3. The lower triangular $L$ has $ell_21 = frac(1, 2)$ and $ell_32 = frac(2, 3)$. Multiplying $L U$ produces $A$:]

#display[$ A = mat(2, 1, 0; 1, 2, 1; 0, 1, 2) $ $ = mat(1, 0, 0; 1/2, 1, 0; 0, 2/3, 1) $ $ mat(2, 1, 0; 0, 3/2, 1; 0, 0, 4/3) $ $ = L U "." $]

#para[The $(3, 1)$ multiplier is zero because the $(3, 1)$ entry in $A$ is zero. No operation needed.]

#example[Example 2]

#para[Change the top left entry from 2 to 1. The pivots all become 1. The multipliers are all 1. That pattern continues when $A$ is 4 by 4:]

#display[#strong[Special pattern] $ A = mat(1, 1, 0, 0; 1, 2, 1, 0; 0, 1, 2, 1; 0, 0, 1, 2) $ $ = mat(1,,,; 1, 1,,; 0, 1, 1,; 0, 0, 1, 1) $ $ mat(1, 1, 0, 0;, 1, 1, 0;,, 1, 1;,,, 1) $]

#para[These $L U$ examples are showing something extra, which is very important in practice. Assume no row exchanges. When can we predict #emph[zeros] in $L$ and $U$?]

#highlight[#emph[When a row of $A$ starts with zeros, so does that row of $L$.]]

#highlight[#emph[When a column of $A$ starts with zeros, so does that column of $U$.]]

#para[If a row starts with zero, we don’t need an elimination step. $L$ has a zero, which saves computer time. Similarly, zeros at the #emph[start] of a column survive into $U$. But please realize: Zeros in the #emph[middle] of a matrix are likely to be filled in, while elimination sweeps forward. We now explain why $L$ has the multipliers $ell_(i j)$ in position, with no mix-up.]

#para[#emph[The key reason why] $A$ #emph[equals] $L U$: Ask yourself about the pivot rows that are subtracted from lower rows. Are they the original rows of $A$? #emph[No], elimination probably changed them. Are they rows of $U$? #emph[Yes], the pivot rows never change again. When computing the third]
