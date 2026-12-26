#import "/shared/reprint/book.typ": *
#show: reprint

#para[the terms have minus signs (as in $-b c$). The other half have plus signs (as in $a d$). For $n = 3$ there are $3! = (3) (2) (1)$ terms. Here are those six terms:]

#display(number: "(4)")[3 by 3 determinant $ mat(delim: "|", a_11, a_12, a_13; a_21, a_22, a_23; a_31, a_32, a_33) = $ $ + a_11 a_22 a_33 $ $ + a_12 a_23 a_31 $ $ + a_13 a_21 a_32 $ $ - a_11 a_23 a_32 $ $ - a_12 a_21 a_33 $ $ - a_13 a_22 a_31 "." $]

#para[Notice the pattern. Each product like $a_11 a_23 a_32$ has #emph[one entry from each row]. It also has #emph[one entry from each column]. The column order $1, 3, 2$ means that this particular term comes with a minus sign. The column order $3, 1, 2$ in $a_13 a_21 a_32$ has a plus sign. It will be “permutations” that tell us the sign.]

#para[The next step $(n = 4)$ brings $4! = 24$ terms. There are 24 ways to choose one entry from each row and column. Down the main diagonal, $a_11 a_22 a_33 a_44$ with column order $1, 2, 3, 4$ always has a plus sign. That is the “identity permutation”.]

#para[To derive the big formula I start with $n = 2$. The goal is to reach $a d - b c$ in a systematic way. Break each row into two simpler rows:]

#display[$ mat(a, b) = mat(a, 0) + mat(0, b) $ and $ mat(c, d) = mat(c, 0) + mat(0, d) "." $]

#para[Now apply linearity, first in row 1 (with row 2 fixed) and then in row 2 (with row 1 fixed):]

#display(number: "(5)")[$ mat(delim: "|", a, b; c, d) $ $ = mat(delim: "|", a, 0; c, d) + mat(delim: "|", 0, b; c, d) $]

#display[$ = mat(delim: "|", a, 0; c, 0) + mat(delim: "|", a, 0; 0, d) $ $ + mat(delim: "|", 0, b; c, 0) + mat(delim: "|", 0, b; 0, d) "." $]

#para[The last line has $2^2 = 4$ determinants. The first and fourth are zero because their rows are dependent—one row is a multiple of the other row. We are left with $2! = 2$ determinants to compute:]

#display[$ mat(delim: "|", a, 0; 0, d) + mat(delim: "|", 0, b; c, 0) $ $ = a d mat(delim: "|", 1, 0; 0, 1) $ $ + b c mat(delim: "|", 0, 1; 1, 0) = a d - b c "." $]

#para[The splitting led to permutation matrices. Their determinants give a plus or minus sign. The 1’s are multiplied by numbers that come from $A$. The permutation tells the column sequence, in this case $(1, 2)$ or $(2, 1)$.]

#para[Now try $n = 3$. Each row splits into 3 simpler rows like $mat(a_11,0,0)$. Using linearity in each row, $det A$ splits into $3^3 = 27$ simple determinants. If a column choice is repeated—for example if we also choose $mat(a_21,0,0)$—then the simple determinant is zero. We pay attention only when #emph[the nonzero terms come from different columns].]

#display[$ mat(delim: "|", a_(1 1), a_(1 2), a_(1 3); a_(2 1), a_(2 2), a_(2 3); a_(3 1), a_(3 2), a_(3 3)) $ $ = mat(delim: "|", a_(1 1), , ; , a_(2 2), ; , , a_(3 3)) $ $ + mat(delim: "|", , a_(1 2), ; , , a_(2 3); a_(3 1), , ) $ $ + mat(delim: "|", , , a_(1 3); a_(2 1), , ; , a_(3 2), ) $]

#display[#emph[Six terms] $ + mat(delim: "|", a_(1 1), , ; , , a_(2 3); , a_(3 2), ) $ $ + mat(delim: "|", , a_(1 2), ; a_(2 1), , ; , , a_(3 3)) $ $ + mat(delim: "|", , , a_(1 3); , a_(2 2), ; a_(3 1), , ) "." $]
