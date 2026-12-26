#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[(Important special case) Let the blocks of $A$ be its $n$ columns. Let the blocks of $B$ be its $n$ rows. Then block multiplication $A B$ adds up #emph[columns times rows]:]

#display(number: "(2)")[#strong[Columns times rows] $ mat(bar.v,, bar.v; a_1, dots.c, a_n; bar.v,, bar.v) mat(-, b_1, -;, dots.v,; -, b_n, -) $ $ = mat(a_1 b_1 + dots.c + a_n b_n) "." $]

#para[This is another way to multiply matrices. Compare it with the usual rows times columns. Row 1 of $A$ times column 1 of $B$ gave the $(1, 1)$ entry in $A B$. Now #emph[column] 1 of $A$ times #emph[row] 1 of $B$ gives a full matrix—not just a single number. Look at this example:]

#display[$ mat(1, 4; 1, 5) mat(3, 2; 1, 0) $ $ = mat(1; 1) mat(3, 2) $ $ + mat(4; 5) mat(1, 0) $]

#display(number: "(3)")[#strong[Column 1 times row 1] $ + $ #strong[Column 2 times row 2] $ = mat(3, 2; 3, 2) + mat(4, 0; 5, 0) "." $]

#para[We stop there so you can see columns multiplying rows. If a 2 by 1 matrix (a column) multiplies a 1 by 2 matrix (a row), the result is 2 by 2. That is what we found. Dot products are #emph[inner] products and these are #emph[outer] products. In the top left corner the answer is $3 + 4 = 7$. This agrees with the row-column dot product of $(1, 4)$ with $(3, 1)$.]

#para[#emph[Summary] The usual way, rows times columns, gives four dot products (8 multiplications). The new way, columns times rows, gives two full matrices (the same 8 multiplications). The 8 multiplications, and the 4 additions, are just executed in a different order.]

#example[Example 4]

#para[(Elimination by blocks) Suppose the first column of $A$ contains $1, 3, 4$. To change 3 and 4 to 0 and 0, multiply the pivot row by 3 and 4 and subtract. Those row operations are really multiplications by elimination matrices $E_21$ and $E_31$:]

#display[One at a time $ E_21 = mat(1, 0, 0; - 3, 1, 0; 0, 0, 1) $ and $ E_31 = mat(1, 0, 0; 0, 1, 0; - 4, 0, 1) "." $]

#para[The “block idea” is to do both eliminations with one matrix $E$. That matrix clears out the whole first column of $A$ below the pivot $a = 1$:]

#display[$ E = mat(1, 0, 0; - 3, 1, 0; - 4, 0, 1) $ multiplies $ mat(1, x, x; 3, x, x; 4, x, x) $ to give $ E A = mat(1, x, x; 0, x, x; 0, x, x) "." $]

#para[Using inverses from 2.5, a block matrix $E$ can do elimination on a whole (block) column of $A$. Suppose $A$ has four blocks $A, B, C, D$. Watch how $E$ multiplies $A$ by blocks:]

#display(number: "(4)")[#strong[Block elimination] $ mat(augment: #(vline: 1, hline: 1), I, 0; -C A^(-1), I) mat(augment: #(vline: 1, hline: 1), A, B; C, D) $ $ = mat(augment: #(vline: 1, hline: 1), A, B; 0, D - C A^(-1) B) "." $]

#para[Elimination multiplies the first row $[A quad B]$ by $C A^(-1)$ (previously $c slash a$). It subtracts from $C$ to get a zero block in the first column. It subtracts from $D$ to get $S = D - C A^(-1) B$.]
