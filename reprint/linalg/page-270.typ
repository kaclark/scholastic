#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 4]

#para[Suppose $Z$ is the identity matrix except for column 3. Then]

#display(number: "(9)")[determinant of $ Z = mat(delim: "|", 1, 0, a, 0; 0, 1, b, 0; 0, 0, c, 0; 0, 0, d, 1) = c "." $]

#para[The term $(1) (1) (c) (1)$ comes from the main diagonal with a plus sign. There are 23 other products (choosing one factor from each row and column) but they are all zero. Reason: If we pick $a, b$, or $d$ from column 3, that column is used up. Then the only available choice from row 3 is zero.]

#para[Here is a different reason for the same answer. If $c = 0$, then $Z$ has a row of zeros and $det Z = c = 0$ is correct. If $c$ is not zero, #emph[use elimination]. Subtract multiples of row 3 from the other rows, to knock out $a, b, d$. That leaves a diagonal matrix and $det Z = c$.]

#para[This example will soon be used for “Cramer’s Rule”. If we move $a, b, c, d$ into the first column of $Z$, the determinant is $det Z = a$. (#emph[Why]?) Changing one column of $I$ leaves $Z$ with an easy determinant, coming from its main diagonal only.]

#example[Example 5]

#para[Suppose $A$ has 1’s just above and below the main diagonal. Here $n = 4$:]

#display[$ A_4 = mat(0, 1, 0, 0; 1, 0, 1, 0; 0, 1, 0, 1; 0, 0, 1, 0) $ and $ P_4 = mat(0, 1, 0, 0; 1, 0, 0, 0; 0, 0, 0, 1; 0, 0, 1, 0) $ have determinant 1.]

#para[The only nonzero choice in the first row is column 2. The only nonzero choice in row 4 is column 3. Then rows 2 and 3 must choose columns 1 and 4. In other words $P_4$ is the only permutation that picks out nonzeros in $A_4$. The determinant of $P_4$ is $+ 1$ (two exchanges to reach $2, 1, 4, 3$). Therefore $det A_4 = + 1$.]

#heading[Determinant by Cofactors]

#para[Formula $(8)$ is a direct definition of the determinant. It gives you everything at once—but you have to digest it. Somehow this sum of $n!$ terms must satisfy rules 1–2–3 (then all the other properties follow). The easiest is $det I = 1$, already checked. The rule of linearity becomes clear, if you #emph[separate out the factor] $a_11$ #emph[or] $a_12$ #emph[or] $a_(1 α)$ #emph[that comes from the first row]. For 3 by 3, separate the usual 6 terms of the determinant into 3 pairs:]

#display(number: "(10)")[$ det A $ $ = a_11 (a_22 a_33 - a_23 a_32) $ $ + a_12 (a_23 a_31 - a_21 a_33) $ $ + a_13 (a_21 a_32 - a_22 a_31) "." $]

#para[Those three quantities in parentheses are called “#emph[cofactors]”. They are 2 by 2 determinants, coming from matrices in rows 2 and 3. The first row contributes the factors $a_11, a_12, a_13$. The lower rows contribute the cofactors $C_11, C_12, C_13$. Certainly the determinant $a_11 C_11 + a_12 C_12 + a_13 C_13$ depends linearly on $a_11, a_12, a_13$—this is rule 3.]
