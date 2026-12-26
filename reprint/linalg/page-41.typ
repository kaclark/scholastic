#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "1.3-7", answer: 528)[If the columns combine into $A x = 0$ then each row has $r dot x = 0$:]

#display[$ mat(a_1, a_2, a_3) mat(x_1; x_2; x_3) $ $ = mat(0; 0; 0) $ #strong[By rows] $ mat(r_1 dot x; r_2 dot x; r_3 dot x) = mat(0; 0; 0) "." $]

#para[The three rows also lie in a plane. Why is that plane perpendicular to $x$?]

#question("8", key: "1.3-8")[Moving to a 4 by 4 difference equation $A x = b$, find the four components $x_1, x_2$, $x_3, x_4$. Then write this solution as $x = S b$ to find the inverse matrix $S = A^(-1)$:]

#display[$ A x $ $ = mat(1, 0, 0, 0; - 1, 1, 0, 0; 0, - 1, 1, 0; 0, 0, - 1, 1) $ $ mat(x_1; x_2; x_3; x_4) $ $ = mat(b_1; b_2; b_3; b_4) = b "." $]

#question("9", key: "1.3-9", answer: 529)[What is the #emph[cyclic] 4 by 4 difference matrix $C$? It will have 1 and $- 1$ in each row. Find all solutions $x = (x_1, x_2, x_3, x_4)$ to $C x = 0$. The four columns of $C$ lie in a “three-dimensional hyperplane” inside four-dimensional space.]

#question("10", key: "1.3-10")[A #emph[forward] difference matrix $Δ$ is #emph[upper] triangular:]

#display[$ Δ z $ $ = mat(- 1, 1, 0; 0, - 1, 1; 0, 0, - 1) $ $ mat(z_1; z_2; z_3) $ $ = mat(z_2 - z_1; z_3 - z_2; 0 - z_3) $ $ = mat(b_1; b_2; b_3) = b "." $]

#para[Find $z_1, z_2, z_3$ from $b_1, b_2, b_3$. What is the inverse matrix in $z = Δ^(-1) b$?]

#question("11", key: "1.3-11", answer: 529)[Show that the forward differences $(t + 1)^2 - t^2$ are $2 t + 1 =$ #emph[odd numbers]. As in calculus, the difference $(t + 1)^n - t^n$ will begin with the derivative of $t^n$, which is \_\_\_\_\_\_.]

#question("12", key: "1.3-12", answer: 529)[The last lines of the Worked Example say that the 4 by 4 centered difference matrix in $(16)$ #emph[is] invertible. Solve $C x = (b_1, b_2, b_3, b_4)$ to find its inverse in $x = C^(-1) b$.]

#heading[Challenge Problems]

#question("13", key: "1.3-13", answer: 529)[The very last words say that the 5 by 5 centered difference matrix #emph[is not] invertible. Write down the 5 equations $C x = b$. Find a combination of left sides that gives zero. What combination of $b_1, b_2, b_3, b_4, b_5$ must be zero? (The 5 columns lie on a “4-dimensional hyperplane” in 5-dimensional space.)]

#question("14", key: "1.3-14", answer: 529)[If $(a, b)$ is a multiple of $(c, d)$ with $a b c d ≠ 0$, #emph[show that] $(a, c)$ #emph[is a multiple of] $(b, d)$. This is surprisingly important; two columns are falling on one line. You could use numbers first to see how $a, b, c, d$ are related. The question will lead to:]

#highlight[The matrix $A = mat(a, b; c, d)$ has dependent columns when it has dependent rows.]
