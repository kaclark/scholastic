#import "/shared/reprint/book.typ": *
#show: reprint

#example[2.2C]

#para[Use elimination to reach upper triangular matrices $U$. Solve by back substitution or explain why this is impossible. What are the pivots (never zero)? Exchange equations when necessary. The only difference is the $- x$ in the last equation.]

#display[#strong[Success] $ cases(x + y + z = 7, x + y - z = 5, x - y + z = 3) $ #strong[then Failure] $ cases(x + y + z = 7, x + y - z = 5, -x - y + z = 3) $]

#step[Solution]

#para[For the first system, subtract equation 1 from equations 2 and 3 (the multipliers are $ell_21 = 1$ and $ell_31 = 1)$. The $2, 2$ entry becomes zero, so exchange equations:]

#display[#strong[Success] $ cases(x + y + z = 7, 0 y - 2 z = -2, -2 y + 0 z = -4) $ exchanges into $ cases(x + y + z = 7, -2 y + 0 z = -4, -2 z = -2) $]

#para[Then back substitution gives $z = 1$ and $y = 2$ and $x = 4$. The pivots are $1, - 2, - 2$.]

#para[For the second system, subtract equation 1 from equation 2 as before. Add equation 1 to equation 3. This leaves zero in the $2, 2$ entry #emph[and also below]:]

#display[#strong[Failure] $ cases(x + y + z = 7, 0 y - 2 z = -2, 0 y + 2 z = 10) $] #para[There is #emph[no pivot] in column 2 (it was $-$ column 1). A further elimination step gives $0 z = 8$. The three planes don’t meet.]

#para[Plane 1 meets plane 2 in a line. Plane 1 meets plane 3 in a parallel line. #emph[No solution].]

#para[If we change the “3” in the original third equation to “$- 5$” then elimination would lead to $0 = 0$. There are infinitely many solutions! #emph[The three planes now meet along a whole line].]

#para[Changing 3 to $- 5$ moved the third plane to meet the other two. The second equation gives $z = 1$. Then the first equation leaves $x + y = 6$. No pivot in column 2 makes $y$ free (it can have any value). Then $x = 6 - y$.]

#section[Problem Set 2.2]

#highlight[Problems 1–10 are about elimination on 2 by 2 systems.]

#question("1", key: "2.2-1")[What multiple $ell_21$ of equation 1 should be subtracted from equation 2?]

#display[$ cases(2 x + 3 y = 1, 10 x + 9 y = 11) "." $]

#para[After this elimination step, write down the upper triangular system and circle the two pivots. The numbers 1 and 11 have no influence on those pivots.]

#question("2", key: "2.2-2")[Solve the triangular system of Problem 1 by back substitution, $y$ before $x$. Verify that $x$ times $(2, 10)$ plus $y$ times $(3, 9)$ equals $(1, 11)$. If the right side changes to $(4, 44)$, what is the new solution?]
