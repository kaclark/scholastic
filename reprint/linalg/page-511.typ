#import "/shared/reprint/book.typ": *
#show: reprint

#question("13", key: "10.1-13", answer: 561)[In Problem 12 the eigenvalues are not real when $("trace")^2 = (a + d)^2$ is smaller than \_\_\_\_\_\_. Show that the $λ$’s #emph[are] real when $b c > 0$.]

#question("14", key: "10.1-14", answer: 561)[Find the eigenvalues and eigenvectors of this permutation matrix:]

#display[$ P_4 = mat(0, 0, 0, 1; 1, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0) $ has $ det (P_4 - λ I) = $ \_\_\_\_\_\_.]

#question("15", key: "10.1-15")[Extend $P_4$ above to $P_6$ (five 1’s below the diagonal and one in the corner). Find $det (P_6 - λ I)$ and the six eigenvalues in the complex plane.]

#question("16", key: "10.1-16", answer: 561)[A real skew-symmetric matrix $(A^T = - A)$ has pure imaginary eigenvalues. First proof: If $A x = λ x$ then block multiplication gives]

#display[$ mat(0, A; - A, 0) mat(x; i x) $ $ = i λ mat(x; i x) "." $]

#para[This block matrix is symmetric. Its eigenvalues must be \_\_\_\_\_\_! So $λ$ is \_\_\_\_\_\_.]

#highlight[Questions 17–24 are about the form $r e^(i θ)$ of the complex number $r cos θ + i r sin θ$.]

#question("17", key: "10.1-17")[Write these numbers in Euler’s form $r e^(i θ)$. Then square each number:]

#display[$ "(a)" quad 1 + sqrt(3) i $ $ "(b)" quad cos 2 θ + i sin 2 θ $ $ "(c)" quad - 7 i $ $ "(d)" quad 5 - 5 i "." $]

#question("18", key: "10.1-18", answer: 561)[Find the absolute value and the angle for $z = sin θ + i cos θ$ (careful). Locate this $z$ in the complex plane. Multiply $z$ by $cos θ + i sin θ$ to get $underline(quad)$.]

#question("19", key: "10.1-19")[Draw all eight solutions of $z^8 = 1$ in the complex plane. What is the rectangular form $a + i b$ of the root $z = overline(w) = exp (- 2 π i slash 8)$?]

#question("20", key: "10.1-20")[Locate the cube roots of 1 in the complex plane. Locate the cube roots of $- 1$. Together these are the sixth roots of \_\_\_\_\_\_.]

#question("21", key: "10.1-21", answer: 561)[By comparing $e^(3 i θ) = cos 3 θ + i sin 3 θ$ with $(e^(i θ))^3$ $= (cos θ + i sin θ)^3$, find the “triple angle” formulas for $cos 3 θ$ and $sin 3 θ$ in terms of $cos θ$ and $sin θ$.]

#question("22", key: "10.1-22")[Suppose the conjugate $overline(z)$ is equal to the reciprocal $1 slash z$. What are all possible $z$’s?]

#question("23", key: "10.1-23", answer: 561)[(a) Why do $e^i$ and $i^e$ both have absolute value 1?]

#para[(b) In the complex plane put stars near the points $e^i$ and $i^e$.]

#para[(c) The number $i^e$ could be $(e^(i π slash 2))^e$ or $(e^(5 i π slash 2))^e$. Are those equal?]

#question("24", key: "10.1-24", answer: 561)[Draw the paths of these numbers from $t = 0$ to $t = 2 π$ in the complex plane:]

#display[$ "(a)" quad e^(i t) $ $ "(b)" quad e^((-1 + i)t) = e^(-t)e^(i t) $ $ "(c)" quad (-1)^t = e^(t π i) "." $]
