#import "/shared/reprint/book.typ": *
#show: reprint

#para[The right answer $B^T A^T$ comes out a row at a time. Here are numbers in $(A B)^T = B^T A^T$:]

#display[$ A B = mat(1, 0; 1, 1) mat(5, 0; 4, 1) $ $ = mat(5, 0; 9, 1) $ and $ B^T A^T $ $ = mat(5, 4; 0, 1) mat(1, 1; 0, 1) $ $ = mat(5, 9; 0, 1) "." $]

#para[The reverse order rule extends to three or more factors: $(A B C)^T$ equals $C^T B^T A^T$.]

#highlight[#emph[If] $A = L D U$ #emph[then] $A^T = U^T D^T L^T$. #emph[The pivot matrix has] $D = D^T$.]

#para[Now apply this product rule to both sides of $A^(-1) A = I$. On one side, $I^T$ is $I$. We confirm the rule that $(A^(-1))^T$ #emph[is the inverse of] $A^T$, because their product is $I$:]

#display(number: "(5)")[Transpose of inverse $ A^(-1) A = I $ is transposed to $ A^T (A^(-1))^T = I "." $]

#para[Similarly $A A^(-1) = I$ leads to $(A^(-1))^T A^T = I$. We can invert the transpose or we can transpose the inverse. Notice especially: $A^T$ #emph[is invertible exactly when] $A$ #emph[is invertible].]

#example[Example 1]

#para[The inverse of $A = mat(1, 0; 6, 1)$ is $A^(-1) = mat(1, 0; -6, 1)$. The transpose is $A^T = mat(1, 6; 0, 1)$.]

#display[$ (A^(-1))^T $ #emph[and] $ (A^T)^(-1) $ #emph[are both equal to] $ mat(1, -6; 0, 1) "." $]

#heading[The Meaning of Inner Products]

#para[We know the dot product (inner product) of $x$ and $y$. It is the sum of numbers $x_i y_i$. Now we have a better way to write $x dot y$, without using that unprofessional dot. Use matrix notation instead:]

#display[#strong[ᵀ is inside] #emph[The dot product or inner product is] $ x^T y $ · $ (1 × n)(n × 1) $]

#display[#strong[ᵀ is outside] #emph[The rank one product or outer product is] $ x y^T $ · $ (n × 1)(1 × n) $]

#para[$x^T y$ is a number, $x y^T$ is a matrix. Quantum mechanics would write those as $⟨ x bar.v y ⟩$ (inner) and $bar.v x ⟩ ⟨ y bar.v$ (outer). I think the world is governed by linear algebra, but physics disguises it well. Here are examples where the inner product has meaning:]

#display[#strong[From mechanics] Work $ = $ (Movements) (Forces) $ = x^T f $]

#display[#strong[From circuits] Heat loss $ = $ (Voltage drops) (Currents) $ = e^T y $]

#display[#strong[From economics] Income $ = $ (Quantities) (Prices) $ = q^T p $]

#para[We are really close to the heart of applied mathematics, and there is one more point to explain. It is the deeper connection between inner products and the transpose of $A$.]

#para[We defined $A^T$ by flipping the matrix across its main diagonal. That’s not mathematics. There is a better way to approach the transpose. $A^T$ #emph[is the matrix that makes these two inner products equal for every] $x$ #emph[and] $y$:]

#highlight[$(A x)^T y = x^T (A^T y)$ Inner product of $A x$ with $y =$ Inner product of $x$ with $A^T y$]
