#import "/shared/reprint/book.typ": *
#show: reprint

#question("1")[#emph[The determinant of the $n$ by $n$ identity matrix is 1.]]

#display[$ mat(delim: "|", 1, 0; 0, 1) = 1 $ and $ mat(delim: "|", 1,,;, dots.down,;,, 1) = 1 "." $]

#question("2")[#emph[The determinant changes sign when two rows are exchanged] (sign reversal):]

#display[Check: $ mat(delim: "|", c, d; a, b) = - mat(delim: "|", a, b; c, d) $ (both sides equal $ b c - a d $).]

#para[Because of this rule, we can find $det P$ for any permutation matrix. Just exchange rows of $I$ until you reach $P$. Then $det P = + 1$ for an #emph[even] number of row exchanges and $det P = - 1$ for an #emph[odd] number.]

#para[The third rule has to make the big jump to the determinants of all matrices.]

#question("3")[#emph[The determinant is a linear function of each row separately] (all other rows stay fixed). If the first row is multiplied by $t$, the determinant is multiplied by $t$. If first rows are added, determinants are added. This rule only applies when the other rows do not change! Notice how $c$ and $d$ stay the same:]

#display[#strong[multiply row 1 by any number $t$] $ mat(delim: "|", t a, t b; c, d) = t mat(delim: "|", a, b; c, d) $]

#display[add row 1 of $ A $ to row 1 of $ A' ":" $ $ mat(delim: "|", a+a', b+b'; c, d) $ $ = mat(delim: "|", a, b; c, d) + mat(delim: "|", a', b'; c, d) $]

#para[In the first case, both sides are $t a d - t b c$. Then $t$ factors out. In the second case, both sides are $a d + a' d - b c - b' c$. These rules still apply when $A$ is $n$ by $n$, and the last $n - 1$ rows don’t change. May we emphasize rule 3 with numbers:]

#display[$ mat(delim: "|", 4, 8, 8; 0, 1, 1; 0, 0, 1) $ $ = 4 mat(delim: "|", 1, 2, 2; 0, 1, 1; 0, 0, 1) $ and $ mat(delim: "|", 4, 8, 8; 0, 1, 1; 0, 0, 1) $ $ = mat(delim: "|", 4, 0, 0; 0, 1, 1; 0, 0, 1) $ $ + mat(delim: "|", 0, 8, 8; 0, 1, 1; 0, 0, 1) "." $]

#para[By itself, rule 3 does not say what those determinants are (the first one is 4).]

#para[Combining multiplication and addition, we get any linear combination in one row (the other rows must stay the same). Any row can be the one that changes, since rule 2 for row exchanges can put it up into the first row and back again.]

#para[This rule does not mean that $det 2 I = 2 det I$. To obtain $2 I$ we have to multiply #emph[both] rows by 2, and the factor 2 comes out both times:]

#display[$ mat(delim: "|", 2, 0; 0, 2) = 2^2 = 4 $ and $ mat(delim: "|", t, 0; 0, t) = t^2 "." $]

#para[This is just like area and volume. Expand a rectangle by 2 and its area increases by 4. Expand an $n$-dimensional box by $t$ and its volume increases by $t^n$. The connection is no accident—we will see how #emph[determinants equal volumes].]
