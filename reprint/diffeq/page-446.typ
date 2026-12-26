#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("446-1.png", 27.14, "Figure 6.1.3")

#caption[#strong[FIGURE 6.1.3.] Graphs of Euler approximations with step sizes $h = 1$, $h = 0.2$, and $h = 0.05$.]

#para[#strong[(b)] Starting afresh with $x_0 = 0$, $y_0 = - 3$, $f (x, y) = x + frac(1, 5) y$, and $h = 0.2$, we get the approximate values]

#display[$ y_1 = y_0 + h dot [x_0 + frac(1, 5) y_0] $ $ = (- 3) + (0.2) [0 + frac(1, 5) (- 3)] $ $ = - 3.12, $]

#display[$ y_2 = y_1 + h dot [x_1 + frac(1, 5) y_1] $ $ = (- 3.12) $ $ + (0.2) [0.2 + frac(1, 5) (- 3.12)] $ $ ≈ - 3.205, $]

#display[$ y_3 = y_2 + h dot [x_2 + frac(1, 5) y_2] $ $ ≈ (- 3.205) $ $ + (0.2) [0.4 + frac(1, 5) (- 3.205)] $ $ ≈ - 3.253, $]

#display[$ y_4 = y_3 + h dot [x_3 + frac(1, 5) y_3] $ $ ≈ (- 3.253) $ $ + (0.2) [0.6 + frac(1, 5) (- 3.253)] $ $ ≈ - 3.263, $]

#display[$ y_5 = y_4 + h dot [x_4 + frac(1, 5) y_4] $ $ ≈ (- 3.263) $ $ + (0.2) [0.8 + frac(1, 5) (- 3.263)] $ $ ≈ - 3.234 $]

#para[at the points $x_1 = 0.2$, $x_2 = 0.4$, $x_3 = 0.6$, $x_4 = 0.8$, and $x_5 = 1$. The resulting table of approximate values is]

#data-table(
  ([$x$], [0], [0.2], [0.4], [0.6], [0.8], [1]),
  ([Approx. $y$], [−3], [−3.12], [−3.205], [−3.253], [−3.263], [−3.234]),
)

#para[High accuracy with Euler’s method usually requires a very small step size and hence a larger number of steps than can reasonably be carried out by hand. The application material for this section contains calculator and computer programs for automating Euler’s method. One of these programs was used to calculate the table entries shown in Fig. 6.1.4. We see that 500 Euler steps (with step size $h = 0.002$) from $x = 0$ to $x = 1$ yield values that are accurate to within 0.001.]

#example[Example 2]

#para[Suppose the baseball of Example 3 in Section 1.3 is simply dropped (instead of being thrown downward) from the helicopter. Then its velocity $v (t)$ after $t$ seconds satisfies the initial value problem]

#display(number: "(5)")[$ frac(d v, d t) = 32 - 0.16 v, quad v (0) = 0. $]

#para[We use Euler’s method with $h = 1$ to track the ball’s increasing velocity at 1-second intervals for the first 10 seconds of fall. With $t_0 = 0$, $v_0 = 0$, $F (t, v) = 32 - 0.16 v$,]
