#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 1.2]

#question("1", key: "1.2-1")[Calculate the dot products $u dot v$ and $u dot w$ and $u dot (v + w)$ and $w dot v$:]

#display[$ u = mat(- .6; .8) $ $ v = mat(3; 4) $ $ w = mat(8; 6) "." $]

#question("2", key: "1.2-2")[Compute the lengths $norm(u)$ and $norm(v)$ and $norm(w)$ of those vectors. Check the Schwarz inequalities $| u dot v | ≤ norm(u) norm(v)$ and $| v dot w | ≤ norm(v) norm(w)$.]

#question("3", key: "1.2-3", answer: 527)[Find unit vectors in the directions of $v$ and $w$ in Problem 1, and the cosine of the angle $θ$. Choose vectors $a, b, c$ that make $0 degree, 90 degree$, and $180 degree$ angles with $w$.]

#question("4", key: "1.2-4", answer: 527)[For any #emph[unit] vectors $v$ and $w$, find the dot products (actual numbers) of]

#display[$ "(a)" quad v $ and $ - v $ $ "(b)" quad v + w $ and $ v - w $ $ "(c)" quad v - 2 w $ and $ v + 2 w $]

#question("5", key: "1.2-5")[Find unit vectors $u_1$ and $u_2$ in the directions of $v = (3, 1)$ and $w = (2, 1, 2)$. Find unit vectors $U_1$ and $U_2$ that are perpendicular to $u_1$ and $u_2$.]

#question("6", key: "1.2-6", answer: 528)[(a) Describe every vector $w = (w_1, w_2)$ that is perpendicular to $v = (2, - 1)$.]

#para[(b) The vectors that are perpendicular to $V = (1, 1, 1)$ lie on a \_\_\_\_\_\_.]

#para[(c) The vectors that are perpendicular to $(1, 1, 1)$ and $(1, 2, 3)$ lie on a \_\_\_\_\_\_.]

#question("7", key: "1.2-7")[Find the angle $θ$ (from its cosine) between these pairs of vectors:]

#display[$ "(a)" quad v = mat(1; sqrt(3)) $ and $ w = mat(1; 0) $ $ "(b)" quad v = mat(2; 2; - 1) $ and $ w = mat(2; - 1; 2) $]

#display[$ "(c)" quad v = mat(1; sqrt(3)) $ and $ w = mat(- 1; sqrt(3)) $ $ "(d)" quad v = mat(3; 1) $ and $ w = mat(- 1; - 2) "." $]

#question("8", key: "1.2-8")[True or false (give a reason if true or a counterexample if false):]

#para[(a) If $u$ is perpendicular (in three dimensions) to $v$ and $w$, those vectors $v$ and $w$ are parallel.]

#para[(b) If $u$ is perpendicular to $v$ and $w$, then $u$ is perpendicular to $v + 2 w$.] #para[(c) If $u$ and $v$ are perpendicular unit vectors then $norm(u - v) = sqrt(2)$.]

#question("9", key: "1.2-9", answer: 528)[The slopes of the arrows from $(0, 0)$ to $(v_1, v_2)$ and $(w_1, w_2)$ are $v_2 slash v_1$ and $w_2 slash w_1$. Suppose the product $v_2 w_2 slash v_1 w_1$ of those slopes is $- 1$. Show that $v dot w = 0$ and the vectors are perpendicular.]

#question("10", key: "1.2-10")[Draw arrows from $(0, 0)$ to the points $v = (1, 2)$ and $w = (- 2, 1)$. Multiply their slopes. That answer is a signal that $v dot w = 0$ and the arrows are \_\_\_\_\_\_.]

#question("11", key: "1.2-11", answer: 528)[If $v dot w$ is negative, what does this say about the angle between $v$ and $w$? Draw a 3-dimensional vector $v$ (an arrow), and show where to find all $w$’s with $v dot w < 0$.]
