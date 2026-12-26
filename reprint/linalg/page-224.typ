#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[4.2A]

#para[Project the vector $b = (3, 4, 4)$ onto the line through $a = (2, 2, 1)$ and then onto the plane that also contains $a^(ast) = (1, 0, 0)$. Check that the first error vector $b - p$ is perpendicular to $a$, and the second error vector $e^(ast) = b - p^(ast)$ is also perpendicular to $a^(ast)$.]

#para[Find the 3 by 3 projection matrix $P$ onto that plane of $a$ and $a^(ast)$. Find a vector whose projection onto the plane is the zero vector.]

#step[Solution]

#para[The projection of $b = (3, 4, 4)$ onto the line through $a = (2, 2, 1)$ is $p = 2 a$:]

#display[Onto a line $ p = frac(a^T b, a^T a) a $ $ = frac(18, 9) (2, 2, 1) = (4, 4, 2) "." $]

#para[The error vector $e = b - p = (- 1, 0, 2)$ is perpendicular to $a$. So $p$ is correct.]

#para[The plane of $a = (2, 2, 1)$ and $a^(ast) = (1, 0, 0)$ is the column space of $A = [a quad a^(ast)]$:]

#display[$ A = mat(2, 1; 2, 0; 1, 0) $ $ A^T A = mat(9, 2; 2, 1) $ $ (A^T A)^(-1) = frac(1, 5) mat(1, - 2; - 2, 9) $ $ P = mat(1, 0, 0; 0, .8, .4; 0, .4, .2) $]

#para[Then $p^(ast) = P b = (3, 4.8, 2.4)$. The error $e^(ast) = b - p^(ast)$ $= (0, - .8, 1.6)$ is perpendicular to $a$ and $a^(ast)$. This $e^(ast)$ is in the nullspace of $P$ and its projection is zero! Note $P^2 = P$.]

#example[4.2B]

#para[Suppose your pulse is measured at $x = 70$ beats per minute, then at $x = 80$, then at $x = 120$. Those three equations $A x = b$ in one unknown have $A^T = mat(1, 1, 1)$ and $b = (70, 80, 120)$. #emph[The best] $hat(x)$ #emph[is the] \_\_\_\_\_\_ #emph[of] $70, 80, 120$. Use calculus and projection:]

#para[1\. Minimize $E = (x - 70)^2 $ $+ (x - 80)^2 + (x - 120)^2$ by solving $d E slash d x = 0$.]

#para[2\. Project $b = (70, 80, 120)$ onto $a = (1, 1, 1)$ to find $hat(x) = a^T b slash a^T a$.]

#step[Solution]

#para[The closest horizontal line to the heights $70, 80, 120$ is the #emph[average] $hat(x) = 90$:]

#display[$ frac(d E, d x) $ $ = 2 (x - 70) + 2 (x - 80) $ $ + 2 (x - 120) = 0 $ gives $ hat(x) = frac(70 + 80 + 120, 3) $]

#display[#strong[Projection] $ hat(x) = frac(a^T b, a^T a) $ $ = frac((1, 1, 1)^T (70, 80, 120), (1, 1, 1)^T (1, 1, 1)) $ $ = frac(70 + 80 + 120, 3) = 90 "." $]

#example[4.2C] #para[In #emph[recursive] least squares, a fourth measurement 130 changes $hat(x)_"old"$ to $hat(x)_"new"$. Compute $hat(x)_"new"$ and verify the #emph[update formula] $hat(x)_"new" = hat(x)_"old"$ $+ frac(1, 4)(130 - hat(x)_"old")$.]

#para[Going from 999 to 1000 measurements, $hat(x)_"new" = hat(x)_"old"$ $+ frac(1, 1000) (b_1000 - hat(x)_"old")$ would only need $hat(x)_"old"$ and the latest value $b_1000$. We don’t have to average all 1000 numbers!]
