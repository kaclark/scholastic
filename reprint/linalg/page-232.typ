#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("232-1.png", 36.0, "The least squares solution maps to p in the column space, leaving e in the left nullspace.")

#caption[Figure 4.7: The projection $p = A hat(x)$ is closest to $b$, so $hat(x)$ minimizes $E = norm(b - A x)^2$.]

#para[In this section the situation is just the opposite. There are #emph[no] solutions to $A x = b$. #emph[Instead of splitting up] $x$ #emph[we are splitting up] $b$. Figure 4.3 shows the big picture for least squares. Instead of $A x = b$ we solve $A hat(x) = p$. The error $e = b - p$ is unavoidable.]

#para[Notice how the nullspace $N (A)$ is very small—just one point. With independent columns, the only solution to $A x = 0$ is $x = 0$. Then $A^T A$ is invertible. The equation $A^T A hat(x) = A^T b$ fully determines the best vector $hat(x)$. The error has $A^T e = 0$.]

#para[Chapter 7 will have the complete picture—all four subspaces included. Every $x$ splits into $x_r + x_n$, and every $b$ splits into $p + e$. The best solution is $hat(x)_r$ in the row space. We can’t help $e$ and we don’t want $x_n$—this leaves $A hat(x) = p$.]

#heading[Fitting a Straight Line]

#para[Fitting a line is the clearest application of least squares. It starts with $m > 2$ points, hopefully near a straight line. At times $t_1$, $dots.h, t_m$ those $m$ points are at heights $b_1, dots.h, b_m$. The best line $C + D t$ misses the points by vertical distances $e_1, dots.h, e_m$. No line is perfect, and the least squares line minimizes $E = e_1^2 + dots.c + e_m^2$.]

#para[The first example in this section had three points in Figure 4.6. Now we allow $m$ points (and $m$ can be large). The two components of $hat(x)$ are still $C$ and $D$.]

#para[A line goes through the $m$ points when we exactly solve $A x = b$. Generally we can’t do it. Two unknowns $C$ and $D$ determine a line, so $A$ has only $n = 2$ columns. To fit the $m$ points, we are trying to solve $m$ equations (and we only want two!):]

#display(number: "(5)")[$ A x = b $ is $ cases(C + D t_1 = b_1, C + D t_2 = b_2, dots.v, C + D t_m = b_m) $ with $ A = mat(1, t_1; 1, t_2; dots.v, dots.v; 1, t_m) "." $]
