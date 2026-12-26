#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.2 The Idea of Elimination]

#para[This chapter explains a systematic way to solve linear equations. The method is called “#emph[elimination]”, and you can see it immediately in our 2 by 2 example. Before elimination, $x$ and $y$ appear in both equations. After elimination, the first unknown $x$ has disappeared from the second equation $8 y = 8$:]

#display[#strong[Before] $ cases(x - 2 y = 1, 3 x + 2 y = 11) $] #display[#strong[After] $ cases(x - 2 y = 1, 8 y = 8) $ #emph[(multiply equation 1 by 3) (subtract to eliminate $3 x$)]]

#para[The new equation $8 y = 8$ instantly gives $y = 1$. Substituting $y = 1$ back into the first equation leaves $x - 2 = 1$. Therefore $x = 3$ and the solution $(x, y) = (3, 1)$ is complete.]

#para[Elimination produces an #emph[upper triangular system]—#emph[this] is the goal. The nonzero coefficients $1, - 2, 8$ form a triangle. That system is solved from the bottom upwards—first $y = 1$ and then $x = 3$. This quick process is called #emph[back substitution]. It is used for upper triangular systems of any size, after elimination gives a triangle.]

#para[Important point: The original equations have the same solution $x = 3$ and $y = 1$. Figure 2.5 shows each system as a pair of lines, intersecting at the solution point $(3, 1)$. After elimination, the lines still meet at the same point. Every step worked with correct equations.]

#para[#emph[How did we get from the first pair of lines to the second pair]? We subtracted 3 times the first equation from the second equation. The step that eliminates $x$ from equation 2 is the fundamental operation in this chapter. We use it so often that we look at it closely:]

#highlight[#emph[To eliminate $x$: Subtract a multiple of equation 1 from equation 2.]]

#para[Three times $x - 2 y = 1$ gives $3 x - 6 y = 3$. When this is subtracted from $3 x + 2 y = 11$, the right side becomes 8. The main point is that $3 x$ cancels $3 x$. What remains on the left side is $2 y - (- 6 y)$ or $8 y$, and $x$ is eliminated. The system became triangular.]

#para[Ask yourself how that multiplier $ell = 3$ was found. The first equation contains $1 x$. #emph[So the first pivot was] 1 (the coefficient of $x$). The second equation contains $3 x$, so the multiplier was 3. Then subtraction $3 x - 3 x$ produced the zero and the triangle.]

#diagram("56-5.png", 35.94, "Both pairs of lines intersect at (3, 1), before and after elimination.")

#caption[Figure 2.5: Eliminating $x$ makes the second line horizontal. Then $8 y = 8$ gives $y = 1$.]
