#import "/shared/reprint/book.typ": *
#show: reprint

#question("1")[The #emph[row space] of $R$ has dimension 2, matching the rank.]

#para[Reason: The first two rows are a basis. The row space contains combinations of all three rows, but the third row (the zero row) adds nothing new. So rows 1 and 2 span the row space $C (R^T)$.]

#para[The pivot rows 1 and 2 are independent. That is obvious for this example, and it is always true. If we look only at the pivot columns, we see the $r$ by $r$ identity matrix. There is no way to combine its rows to give the zero row (except by the combination with all coefficients zero). So the $r$ pivot rows are a basis for the row space.]

#highlight[#emph[The dimension of the row space is the rank] $r$. #emph[The nonzero rows of] $R$ #emph[form a basis].]

#question("2")[The #emph[column space] of $R$ also has dimension $r = 2$.]

#para[#strong[Reason]: The pivot columns 1 and 4 form a basis for $C (R)$. They are independent because they start with the $r$ by $r$ identity matrix. No combination of those pivot columns can give the zero column (except the combination with all coefficients zero). And they also span the column space. Every other (free) column is a combination of the pivot columns. Actually the combinations we need are the three special solutions!]

#para[Column 2 is 3 (column 1). The special solution is $(- 3, 1, 0, 0, 0)$.]

#para[Column 3 is 5 (column 1). The special solution is $(- 5, 0, 1, 0, 0)$.]

#para[Column 5 is 7 (column 1) $+ 2$ (column 4). That solution is $(- 7, 0, 0, - 2, 1)$.]

#para[The pivot columns are independent, and they span, so they are a basis for $C (R)$.]

#highlight[#emph[The dimension of the column space is the rank] $r$. #emph[The pivot columns form a basis].]

#question("3")[The #emph[nullspace] has dimension $n - r = 5 - 2$. There are $n - r = 3$ free variables. Here $x_2, x_3, x_5$ are free (no pivots in those columns). They yield three special solutions to $R x = 0$. Set a free variable to 1, and solve for $x_1$ and $x_4$:]

#display[$ s_2 = vec(-3, 1, 0, 0, 0) $ $ s_3 = vec(-5, 0, 1, 0, 0) $ $ s_5 = vec(-7, 0, 0, -2, 1) $ $ R x = 0 $ has the complete solution $ x = x_2 s_2 + x_3 s_3 + x_5 s_5 "." $]

#para[There is a special solution for each free variable. With $n$ variables and $r$ pivot variables, that leaves $n - r$ free variables and special solutions. $N (R)$ has dimension $n - r$.]
