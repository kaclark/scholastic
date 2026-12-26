#import "/shared/reprint/book.typ": *
#show: reprint

#para[The cofactor of $a_11$ is $C_11 = a_22 a_33 - a_23 a_32$. You can see it in this splitting:]

#display[$ mat(delim: "|", a_11, a_12, a_13; a_21, a_22, a_23; a_31, a_32, a_33) $ $ = mat(delim: "|", a_(1 1),,;, a_(2 2), a_(2 3);, a_(3 2), a_(3 3)) $ $ + mat(delim: "|",, a_(1 2),; a_(2 1),, a_(2 3); a_(3 1),, a_(3 3)) $ $ + mat(delim: "|",,, a_(1 3); a_(2 1), a_(2 2),; a_(3 1), a_(3 2),) "." $]

#para[We are still choosing #emph[one entry from each row and column]. Since $a_(1 1)$ uses up row 1 and column 1, that leaves a 2 by 2 determinant as its cofactor.]

#para[As always, we have to watch signs. The 2 by 2 determinant that goes with $a_12$ looks like $a_21 a_33 - a_23 a_31$. But in the cofactor $C_12$, #emph[its sign is reversed]. Then $a_12 C_12$ is the correct 3 by 3 determinant. The sign pattern for cofactors along the first row is plus-minus-plus-minus. #emph[You cross out row] 1 #emph[and column] $j$ #emph[to get a submatrix] $M_(1 j)$ #emph[of size] $n - 1$. Multiply its determinant by $(-1)^(1 + j)$ to get the cofactor:]

#display[The cofactors along row 1 are $ C_(1 j) = (-1)^(1 + j) det M_(1 j) "." $]

#display(number: "(11)")[The cofactor expansion is $ det A = a_11 C_11 + a_12 C_12 $ $ + dots.c + a_(1 n) C_(1 n) "." $]

#para[In the big formula $(8)$, the terms that multiply $a_11$ combine to give $det M_11$. The sign is $(-1)^(1 + 1)$, meaning #emph[plus]. Equation $(11)$ is another form of equation $(8)$ and also equation $(10)$, with factors from row 1 multiplying cofactors that use the other rows.]

#para[#strong[Note] Whatever is possible for row 1 is possible for row $i$. The entries $a_(i j)$ in that row also have cofactors $C_(i j)$. Those are determinants of order $n - 1$, multiplied by $(-1)^(i + j)$. Since $a_(i j)$ accounts for row $i$ and column $j$, #emph[the submatrix] $M_(i j)$ #emph[throws out row] $i$ #emph[and column] $j$. The display shows $a_43$ and $M_43$ (with row 4 and column 3 removed). The sign $(-1)^(4 + 3)$ multiplies the determinant of $M_43$ to give $C_43$. The sign matrix shows the $±$ pattern:]

#display[$ A = mat(bullet, bullet,, bullet; bullet, bullet,, bullet; bullet, bullet,, bullet;,, a_(4 3),) $ signs $ (-1)^(i + j) $ $ = mat(+, -, +, -; -, +, -, +; +, -, +, -; -, +, -, +) "." $]

#highlight[The determinant is the dot product of any row $i$ of $A$ with its cofactors using other rows:]

#display(number: "(12)")[#strong[Cofactor formula] $ det A = a_(i 1) C_(i 1) + a_(i 2) C_(i 2) $ $ + dots.c + a_(i n) C_(i n) "." $]

#highlight[Each cofactor $C_(i j)$ (order $n - 1$, without row $i$ and column $j$) includes its correct sign.]

#display[#strong[Cofactor] $ C_(i j) = (-1)^(i+j) det M_(i j) "." $]

#para[A determinant of order $n$ is a combination of determinants of order $n - 1$. A recursive person would keep going. Each subdeterminant breaks into determinants of order $n - 2$. #emph[We could define all determinants via equation] $(12)$. This rule goes from order $n$ to $n - 1$]
