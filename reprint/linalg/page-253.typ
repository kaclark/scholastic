#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "4.4-22", answer: 544)[Find orthogonal vectors $A, B, C$ by Gram-Schmidt from]

#display[$ a = mat(1; 1; 2) $ and $ b = mat(1; - 1; 0) $ and $ c = mat(1; 0; 4) "." $]

#question("23", key: "4.4-23")[Find $q_1, q_2, q_3$ (orthonormal) as combinations of $a, b, c$ (independent columns). Then write $A$ as $Q R$:]

#display[$ A = mat(1, 2, 4; 0, 0, 5; 0, 3, 6) "." $]

#question("24", key: "4.4-24")[(a) Find a basis for the subspace $S$ in $R^4$ spanned by all solutions of]

#display[$ x_1 + x_2 + x_3 - x_4 = 0 "." $]

#para[(b) Find a basis for the orthogonal complement $S^(perp)$.]

#display[(c) Find $ b_1 $ in $ S $ and $ b_2 $ in $ S^(perp) $ so that $ b_1 + b_2 = b $ $ = (1, 1, 1, 1) "." $]

#question("25", key: "4.4-25")[If $a d - b c > 0$, the entries in $A = Q R$ are]

#display[$ mat(a, b; c, d) = frac(mat(a, -c; c, a), sqrt(a^2 + c^2)) $ $ frac(mat(a^2 + c^2, a b + c d; 0, a d - b c), sqrt(a^2 + c^2)) "." $]

#para[Write $A = Q R$ when $a, b, c, d = 2, 1, 1, 1$ and also $1, 1, 1, 1$. Which entry of $R$ becomes zero when the columns are dependent and Gram–Schmidt breaks down?]

#highlight[Problems 26–29 use the $Q R$ code in equations (11–12). It executes Gram–Schmidt.]

#question("26", key: "4.4-26", answer: 544)[Show why $C$ (found via $C^(ast)$ in the steps after $(12)$) is equal to $C$ in equation $(8)$.]

#question("27", key: "4.4-27")[Equation $(8)$ subtracts from $c$ its components along $A$ and $B$. Why not subtract the components along $a$ and along $b$?]

#question("28", key: "4.4-28", answer: 544)[Where are the $m n^2$ multiplications in equations $(11)$ and $(12)$?]

#question("29", key: "4.4-29")[Apply the MATLAB `qr` code to $a = (2, 2, - 1), b$ $= (0, - 3, 3), c$ $= (1, 0, 0)$. What are the $q$’s?]

#highlight[Problems 30–35 involve orthogonal matrices that are special.]

#question("30", key: "4.4-30", answer: 545)[The first four #emph[wavelets] are in the columns of this wavelet matrix $W$:]

#display[$ W $ $ = frac(1, 2) mat(1, 1, sqrt(2), 0; 1, 1, -sqrt(2), 0; 1, -1, 0, sqrt(2); 1, -1, 0, -sqrt(2)) "." $]

#para[What is special about the columns? Find the inverse wavelet transform $W^(-1)$.]
