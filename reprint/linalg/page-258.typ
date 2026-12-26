#import "/shared/reprint/book.typ": *
#show: reprint

#para[Pay special attention to rules 1–3. They completely determine the number $det A$. We could stop here to find a formula for $n$ by $n$ determinants. (a little complicated) We prefer to go gradually, with other properties that follow directly from the first three. These extra rules 4–10 make determinants much easier to work with.]

#question("4")[#emph[If two rows of $A$ are equal, then $det A = 0$.]]

#display[Equal rows Check 2 by 2: $ mat(delim: "|", a, b; a, b) = 0 "." $]

#para[Rule 4 follows from rule 2. (Remember we must use the rules and not the 2 by 2 formula.) #emph[Exchange the two equal rows]. The determinant $D$ is supposed to change sign. But also $D$ has to stay the same, because the matrix is not changed. The only number with $- D = D$ is $D = 0$—this must be the determinant. (Note: In Boolean algebra the reasoning fails, because $- 1 = 1$. Then $D$ is defined by rules $1, 3, 4$.)]

#para[A matrix with two equal rows has no inverse. Rule 4 makes $det A = 0$. But matrices can be singular and determinants can be zero without having equal rows! Rule 5 will be the key. We can do row operations without changing $det A$.]

#question("5")[#emph[Subtracting a multiple of one row from another row leaves $det A$ unchanged.]]

#display[#strong[$ell$ times row 1 from row 2] $ mat(delim: "|", a, b; c - ell a, d - ell b) $ $ = mat(delim: "|", a, b; c, d) "." $]

#para[Rule 3 (linearity) splits the left side into the right side plus another term $- ell mat(delim: "|", a, b; a, b)$. This extra term is zero by rule 4. Therefore rule 5 is correct (not just 2 by 2).]

#para[#strong[Conclusion] #emph[The determinant is not changed by the usual elimination steps from] $A$ #emph[to] $U$. Thus $det A$ #emph[equals] $det U$. If we can find determinants of triangular matrices $U$, we can find determinants of all matrices $A$. Every row exchange reverses the sign, so always $det A = ± det U$. Rule 5 has narrowed the problem to triangular matrices.]

#question("6")[#emph[A matrix with a row of zeros has $det A = 0$.]]

#display[Row of zeros $ mat(delim: "|", 0, 0; c, d) = 0 $ and $ mat(delim: "|", a, b; 0, 0) = 0 "." $]

#para[For an easy proof, add some other row to the zero row. The determinant is not changed (rule 5). But the matrix now has two equal rows. So $det A = 0$ by rule 4.]

#question("7")[#emph[If $A$ is triangular then $det A = a_11 a_22 dots.c a_(n n) =$ product of diagonal entries.]]

#display[Triangular $ mat(delim: "|", a, b; 0, d) = a d $ and also $ mat(delim: "|", a, 0; c, d) = a d "." $]

#para[Suppose all diagonal entries of $A$ are nonzero. Eliminate the off-diagonal entries by the usual steps. (If $A$ is lower triangular, subtract multiples of each row from lower rows. If $A$]
