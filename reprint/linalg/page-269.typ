#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[There are] $3! = 6$ #emph[ways to order the columns, so six determinants]. The six permutations of $(1, 2, 3)$ include the identity permutation $(1, 2, 3)$ from $P = I$:]

#display(number: "(6)")[Column numbers $ = (1, 2, 3), $ $ (2, 3, 1), (3, 1, 2), $ $ (1, 3, 2), (2, 1, 3), (3, 2, 1) "." $]

#para[The last three are #emph[odd permutations] (one exchange). The first three are #emph[even permutations] (0 or 2 exchanges). When the column sequence is $(α, β, ω)$, we have chosen the entries $a_(1 α) a_(2 β) a_(3 ω)$—and the column sequence comes with a plus or minus sign. The determinant of $A$ is now split into six simple terms. Factor out the $a_(i j)$:]

#display(number: "(7)")[$ det A = a_11 a_22 a_33 mat(delim: "|", 1,,;,1,;,,1) $ $ + a_12 a_23 a_31 mat(delim: "|", ,1,;,,1;1,,) $ $ + a_13 a_21 a_32 mat(delim: "|", ,,1;1,,;,1,) $ $ + a_11 a_23 a_32 mat(delim: "|", 1,,;,,1;,1,) $ $ + a_12 a_21 a_33 mat(delim: "|", ,1,;1,,;,,1) $ $ + a_13 a_22 a_31 mat(delim: "|", ,,1;,1,;1,,) "." $]

#para[The first three (even) permutations have $det P = + 1$, the last three (odd) permutations have $det P = - 1$. We have proved the 3 by 3 formula in a systematic way.]

#para[Now you can see the $n$ by $n$ formula. There are $n!$ orderings of the columns. The columns $(1, 2, dots.h, n)$ go in each possible order $(α, β, dots.h, ω)$. Taking $a_(1 α)$ from row 1 and $a_(2 β)$ from row 2 and eventually $a_(n ω)$ from row $n$, the determinant contains the product $a_(1 α) a_(2 β) dots.c a_(n ω)$ times $+ 1$ or $- 1$. Half the column orderings have sign $- 1$.]

#para[The complete determinant of $A$ is the sum of these $n!$ simple determinants, times 1 or $- 1$. The simple determinants $a_(1 α) a_(2 β) dots.c a_(n ω)$ choose #emph[one entry from every row and column]:]

#display(number: "(8)")[$ det A = $ sum over all $ n! $ column permutations $ P = (α, β, dots.h, ω) $ $ = sum (det P) a_(1 α) a_(2 β) dots.c a_(n ω) $ $ = $ #strong[Big formula].]

#para[The 2 by 2 case is $+a_(1 1) a_(2 2) - a_(1 2) a_(2 1)$ (which is $a d - b c$). Here $P$ is (1, 2) or (2, 1).]

#para[The 3 by 3 case has three products “down to the right” (see Problem 28) and three products “down to the left”. Warning: Many people believe they should follow this pattern in the 4 by 4 case. They only take 8 products—but we need 24.]

#example[Example 3]

#para[(Determinant of $U$) When $U$ is upper triangular, only one of the $n!$ products can be nonzero. This one term comes from the diagonal: $det U$ $= + u_11 u_22 dots.c u_(n n)$. All other column orderings pick at least one entry below the diagonal, where $U$ has zeros. As soon as we pick a number like $u_21 = 0$ from below the diagonal, that term in equation $(8)$ is sure to be zero.]

#para[Of course $det I = 1$. The only nonzero term is $+ (1) (1) dots.c (1)$ from the diagonal.]
