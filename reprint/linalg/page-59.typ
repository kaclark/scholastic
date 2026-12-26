#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("59-1.png", 36.0, "The row lines coincide. The right side b lies on the line spanned by both columns.")

#caption[Figure 2.7: Row and column pictures for Example 2: #emph[infinitely many solutions].]

#para[Examples 1 and 2 are #emph[singular]—there is no second pivot. Example 3 is #emph[nonsingular]—there is a full set of pivots and exactly one solution. Singular equations have no solution or infinitely many solutions. Pivots must be nonzero because we have to divide by them.]

#heading[Three Equations in Three Unknowns]

#para[To understand Gaussian elimination, you have to go beyond 2 by 2 systems. Three by three is enough to see the pattern. For now the matrices are square—an equal number of rows and columns. Here is a 3 by 3 system, specially constructed so that all steps lead to whole numbers and not fractions:]

#display(number: "(1)")[$ cases(bold(2) x + 4 y - 2 z = 2, 4 x + 9 y - 3 z = 8, -2 x - 3 y + 7 z = 10) $]

#para[What are the steps? The first pivot is the boldface 2 (upper left). Below that pivot we want to eliminate the 4. #emph[The first multiplier is the ratio] $4 slash 2 = 2$. Multiply the pivot equation by $ell_21 = 2$ and subtract. Subtraction removes the $4 x$ from the second equation:]

#para[#strong[Step 1] Subtract 2 times equation 1 from equation 2. This leaves $y + z = 4$.]

#para[We also eliminate $- 2 x$ from equation 3—still using the first pivot. The quick way is to add equation 1 to equation 3. Then $2 x$ cancels $- 2 x$. We do exactly that, but the rule in this book is to #emph[subtract rather than add]. The systematic pattern has multiplier $ell_31 = - 2 slash 2 = - 1$. Subtracting $- 1$ times an equation is the same as adding:]

#para[#strong[Step 2] Subtract $- 1$ times equation 1 from equation 3. This leaves $y + 5 z = 12$.]

#para[The two new equations involve only $y$ and $z$. The second pivot (in boldface) is 1:]

#display[#strong[$x$ is eliminated] $ cases(bold(1) y + 1 z = 4, 1 y + 5 z = 12) $]

#para[#emph[We have reached a 2 by 2 system]. The final step eliminates $y$ to make it 1 by 1:]
