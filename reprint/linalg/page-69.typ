#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[The matrix $E_31$ has $- ell$ in the $3, 1$ position:]

#display[Identity $ I = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) $ Elimination $ E_31 = mat(1, 0, 0; 0, 1, 0; - ell, 0, 1) "." $]

#para[When you multiply $I$ times $b$, you get $b$. But $E_31$ subtracts $ell$ times the first component from the third component. With $ell = 4$ this example gives $9 - 4 = 5$:]

#display[$ I b = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) mat(1; 3; 9) $ $ = mat(1; 3; 9) $ and $ E b $ $ = mat(1, 0, 0; 0, 1, 0; - 4, 0, 1) mat(1; 3; 9) $ $ = mat(1; 3; 5) "." $]

#para[What about the left side of $A x = b$? Both sides are multiplied by $E_31$. #emph[The purpose of] $E_31$ #emph[is to produce a zero in the] $(3, 1)$ #emph[position of the matrix].]

#para[The notation fits this purpose. Start with $A$. Apply $E$’s to produce zeros below the pivots (the first $E$ is $E_21$). End with a triangular $U$. We now look in detail at those steps.]

#para[First a small point. The vector $x$ stays the same. The solution is not changed by elimination. (That may be more than a small point.) It is the coefficient matrix that is changed. When we start with $A x = b$ and multiply by $E$, the result is $E A x = E b$. The new matrix $E A$ is the result of #emph[multiplying] $E$ #emph[times] $A$.]

#para[#strong[Confession] The #emph[elimination matrices] $E_(i j)$ are great examples, but you won’t see them later. They show how a matrix acts on rows. By taking several elimination steps, we will see how to #emph[multiply matrices] (and the order of the $E$’s becomes important). #emph[Products and inverses] are especially clear for $E$’s. It is those two ideas that the book will now use.]

#heading[Matrix Multiplication]

#para[The big question is: #emph[How do we multiply two matrices]? When the first matrix is $E$, we already know what to expect for $E A$. This particular $E$ subtracts 2 times row 1 from row 2 of this matrix $A$ and any matrix. The multiplier is $ell = 2$:]

#display(number: "(2)")[$ E A $ $ = mat(1, 0, 0; - 2, 1, 0; 0, 0, 1) $ $ mat(2, 4, - 2; 4, 9, - 3; - 2, - 3, 7) $ $ = mat(2, 4, - 2; 0, 1, 1; - 2, - 3, 7) $ (#emph[with the zero]).]

#para[This step does not change rows 1 and 3 of $A$. Those rows are unchanged in $E A$—only row 2 is different. #emph[Twice the first row has been subtracted from the second row]. Matrix multiplication agrees with elimination—and the new system of equations is $E A x = E b$.]

#para[$E A x$ is simple but it involves a subtle idea. Start with $A x = b$. Multiplying both sides by $E$ gives $E (A x) = E b$. With matrix multiplication, this is also $(E A) x = E b$. The first was $E$ times $A x$, the second is $E A$ times $x$. They are the same. Parentheses are not needed. We just write $E A x$.]

#para[That rule extends to a matrix $C$ with several column vectors like $C = mat(c_1, c_2, c_3)$. When multiplying $E A C$, you can do $A C$ first or $E A$ first. This is the point of an “associative law” like $3 × (4 × 5)$ $= (3 × 4) × 5$. Multiply 3 times 20, or multiply 12 times 5. Both answers are 60. That law seems so clear that it is hard to imagine it could be false.]
