#import "/shared/reprint/book.typ": *
#show: reprint

#question("9", key: "7.2-9")[Find the rank of $A$. This is not the dimension of the output space $W$. It is the dimension of the \_\_\_\_\_\_ of $T$.]

#highlight[Questions 10–13 are about invertible linear transformations.]

#question("10", key: "7.2-10")[Suppose $T (v_1) = w_1 + w_2 + w_3$ and $T (v_2) = w_2 + w_3$ and $T (v_3) = w_3$. Find the matrix $A$ for $T$ using these basis vectors. What input vector $v$ gives $T (v) = w_1$?]

#question("11", key: "7.2-11")[Invert the matrix $A$ in Problem 10. Also invert the transformation $T$—what are $T^(-1) (w_1)$ and $T^(-1) (w_2)$ and $T^(-1) (w_3)$?]

#question("12", key: "7.2-12", answer: 554)[Which of these are true and why is the other one ridiculous?]

#display[$ "(a)" quad T^(-1) T = I $ $ "(b)" quad T^(-1) (T (v_1)) = v_1 $ $ "(c)" quad T^(-1) (T (w_1)) = w_1 "." $]

#question("13", key: "7.2-13")[Suppose the spaces $V$ and $W$ have the same basis $v_1, v_2$.]

#para[(a) Describe a transformation $T$ (not $I$) that is its own inverse.]

#para[(b) Describe a transformation $T$ (not $I$) that equals $T^2$.]

#para[(c) Why can’t the same $T$ be used for both (a) and (b)?]

#highlight[Questions 14–19 are about changing the basis.]

#question("14", key: "7.2-14", answer: 554)[(a) What matrix transforms $(1, 0)$ into $(2, 5)$ and transforms $(0, 1)$ to $(1, 3)$?]

#para[(b) What matrix transforms $(2, 5)$ to $(1, 0)$ and $(1, 3)$ to $(0, 1)$?]

#para[(c) Why does no matrix transform $(2, 6)$ to $(1, 0)$ and $(1, 3)$ to $(0, 1)$?]

#question("15", key: "7.2-15")[(a) What matrix $M$ transforms $(1, 0)$ and $(0, 1)$ to $(r, t)$ and $(s, u)$?]

#para[(b) What matrix $N$ transforms $(a, c)$ and $(b, d)$ to $(1, 0)$ and $(0, 1)$?]

#para[(c) What condition on $a, b, c, d$ will make part (b) impossible?]

#question("16", key: "7.2-16", answer: 554)[(a) How do $M$ and $N$ in Problem 15 yield the matrix that transforms $(a, c)$ to $(r, t)$ and $(b, d)$ to $(s, u)$?]

#para[(b) What matrix transforms $(2, 5)$ to $(1, 1)$ and $(1, 3)$ to $(0, 2)$?]

#question("17", key: "7.2-17")[If you keep the same basis vectors but put them in a different order, the change of basis matrix $M$ is a \_\_\_\_\_\_ matrix. If you keep the basis vectors in order but change their lengths, $M$ is a \_\_\_\_\_\_ matrix.]

#question("18", key: "7.2-18", answer: 554)[The matrix that rotates the axis vectors $(1, 0)$ and $(0, 1)$ through an angle $θ$ is $Q$. What are the coordinates $(a, b)$ of the original $(1, 0)$ using the new (rotated) axes? This #emph[inverse] can be tricky. Draw a figure or solve for $a$ and $b$:]

#display[$ Q = mat(cos θ, - sin θ; sin θ, cos θ)  $] #display[$ mat(1; 0) = a mat(cos θ; sin θ) $ $ + b mat(- sin θ; cos θ) "." $]
