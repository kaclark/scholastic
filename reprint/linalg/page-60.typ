#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Step 3] Subtract equation $2_"new"$ from $3_"new"$. The multiplier is $1 slash 1 = 1$. Then $4 z = 8$.]

#para[The original $A x = b$ has been converted into an upper triangular $U x = c$:]

#display(number: "(2)")[$ cases(2 x + 4 y - 2 z = 2, 4 x + 9 y - 3 z = 8, -2 x - 3 y + 7 z = 10) $ $ A x = b $ has become $ U x = c $ $ cases(bold(2) x + 4 y - 2 z = 2, bold(1) y + 1 z = 4, bold(4) z = 8) "." $]

#para[The goal is achieved—forward elimination is complete from $A$ to $U$. Notice the pivots $2, 1, 4$ #emph[along the diagonal of] $U$. The pivots 1 and 4 were hidden in the original system. Elimination brought them out. $U x = c$ is ready for #emph[back substitution], which is quick:]

#highlight[($4 z = 8$ gives $z = 2$) ($y + z = 4$ gives $y = 2$) (equation 1 gives $x = - 1$)]

#para[#emph[The solution is] $(x, y, z) = (-1, 2, 2)$. The row picture has three planes from three equations. All the planes go through this solution. The original planes are sloping, but the last plane $4 z = 8$ after elimination is horizontal.]

#para[The column picture shows a combination $A x$ of column vectors producing the right side $b$. The coefficients in that combination are $- 1, 2, 2$ (the solution):]

#display(number: "(3)")[$ A x = (-1) mat(2; 4; - 2) $ $ + 2 mat(4; 9; - 3) + 2 mat(- 2; - 3; 7) $ equals $ mat(2; 8; 10) = b "." $]

#para[The numbers $x, y, z$ multiply columns $1, 2, 3$ in $A x = b$ and also in the triangular $U x = c$.]

#para[For a 4 by 4 problem, or an $n$ by $n$ problem, elimination proceeds the same way. Here is the whole idea, column by column from $A$ to $U$, when elimination succeeds.]

#para[#strong[Column 1.] #emph[Use the first equation to create zeros below the first pivot].]

#para[#strong[Column 2.] #emph[Use the new equation] 2 #emph[to create zeros below the second pivot].]

#para[#strong[Columns 3 to $n$.] #emph[Keep going to find all] $n$ #emph[pivots and the triangular] $U$.]

#display(number: "(4)")[After column 2 we have $ mat(bold(x), x, x, x; 0, bold(x), x, x; 0, 0, x, x; 0, 0, x, x) "." $ We want $ mat(bold(x), x, x, x;, bold(x), x, x;,, bold(x), x;,,, bold(x)) "." $]

#para[The result of forward elimination is an upper triangular system. It is nonsingular if there is a full set of $n$ pivots (never zero!). #emph[Question]: Which $x$ on the left could be changed to boldface $bold(x)$ because the pivot is known? Here is a final example to show the original $A x = b$, the triangular system $U x = c$, and the solution $(x, y, z)$ from back substitution:]

#display[$ cases(x + y + z = 6, x + 2 y + 2 z = 9, x + 2 y + 3 z = 10) $ #strong[Forward] $ cases(x + y + z = 6, y + z = 3, z = 1) $ #strong[Back] $ vec(x, y, z) = vec(3, 2, 1) $]

#para[All multipliers are 1. All pivots are 1. All planes meet at the solution $(3, 2, 1)$. The columns of $A$ combine with $3, 2, 1$ to give $b = (6, 9, 10)$. The triangle shows $U x = c = (6, 3, 1)$.]
