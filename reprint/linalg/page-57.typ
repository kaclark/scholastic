#import "/shared/reprint/book.typ": *
#show: reprint

#para[You will see the multiplier rule if I change the first equation to $4 x - 8 y = 4$. (Same straight line but the first pivot becomes 4.) The correct multiplier is now $ell = frac(3, 4)$. #emph[To find the multiplier], #emph[divide the coefficient] “3” #emph[to be eliminated by the pivot] “4”:]

#display[$ cases(4 x - 8 y = 4, 3 x + 2 y = 11) $ #strong[Multiply equation 1 by $frac(3, 4)$ · Subtract from equation 2] $ cases(4 x - 8 y = 4, 8 y = 8) "." $]

#para[The final system is triangular and the last equation still gives $y = 1$. Back substitution produces $4 x - 8 = 4$ and $4 x = 12$ and $x = 3$. We changed the numbers but not the lines or the solution. #emph[Divide by the pivot to find that multiplier] $ell = frac(3, 4)$:]

#highlight[#emph[Pivot] $=$ #emph[first nonzero in the row that does the elimination]]

#display[#emph[Multiplier] $ = $ (#emph[entry to eliminate]) #emph[divided by] (#emph[pivot]) $ = frac(3, 4) "." $]

#para[The new second equation starts with the second pivot, which is 8. We would use it to eliminate $y$ from the third equation if there were one. #emph[To solve] $n$ #emph[equations we want] $n$ pivots. #emph[The pivots are on the diagonal of the triangle after elimination.]]

#para[You could have solved those equations for $x$ and $y$ without reading this book. It is an extremely humble problem, but we stay with it a little longer. Even for a 2 by 2 system, elimination might break down. By understanding the possible breakdown (when we can’t find a full set of pivots), you will understand the whole process of elimination.]

#heading[Breakdown of Elimination]

#para[Normally, elimination produces the pivots that take us to the solution. But failure is possible. At some point, the method might ask us to #emph[divide by zero]. We can’t do it. The process has to stop. There might be a way to adjust and continue—or failure may be unavoidable.]

#para[Example 1 fails with #emph[no solution to] $0 y = 8$. Example 2 fails with #emph[too many solutions to] $0 y = 0$. Example 3 succeeds by exchanging the equations.]

#example[Example 1]

#para[#emph[Permanent failure with no solution]. Elimination makes this clear:]

#display[$ cases(x - 2 y = 1, 3 x - 6 y = 11) $ Subtract 3 times eqn. 1 from eqn. 2 $ cases(x - 2 y = 1, 0 y = 8) "." $]

#para[There is #emph[no] solution to $0 y = 8$. Normally we divide the right side 8 by the second pivot, but #emph[this system has no second pivot.] #emph[(Zero is never allowed as a pivot!)] The row and column pictures in Figure 2.6 show why failure was unavoidable. If there is no solution, elimination will discover that fact by reaching an equation like $0 y = 8$.]

#para[The row picture of failure shows parallel lines—which never meet. A solution must lie on both lines. With no meeting point, the equations have no solution.]

#para[The column picture shows the two columns $(1, 3)$ and $(- 2, - 6)$ in the same direction. #emph[All combinations of the columns lie along a line]. But the column from the right side is in a different direction $(1, 11)$. No combination of the columns can produce this right side—therefore no solution.]

#para[When we change the right side to $(1, 3)$, failure shows as a whole line of solution points. Instead of no solution, next comes Example 2 with infinitely many.]
