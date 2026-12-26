#import "/shared/reprint/book.typ": *
#show: reprint

#question("24", key: "2.5-24", answer: 533)[Use Gauss–Jordan elimination on $[U quad I]$ to find the upper triangular $U^(-1)$:]

#display[$ U U^(-1) = I $ $ mat(1, a, b; 0, 1, c; 0, 0, 1) mat(x_1, x_2, x_3) $ $ = mat(1, 0, 0; 0, 1, 0; 0, 0, 1) "." $]

#question("25", key: "2.5-25")[Find $A^(-1)$ and $B^(-1)$ (#emph[if they exist]) by elimination on $[A quad I]$ and $[B quad I]$:]

#display[$ A = mat(2, 1, 1; 1, 2, 1; 1, 1, 2) $ and $ B = mat(2, - 1, - 1; - 1, 2, - 1; - 1, - 1, 2) "." $]

#question("26", key: "2.5-26")[What three matrices $E_21$ and $E_12$ and $D^(-1)$ reduce $A = mat(1, 2; 2, 6)$ to the identity matrix? Multiply $D^(-1) E_12 E_21$ to find $A^(-1)$.]

#question("27", key: "2.5-27", answer: 533)[Invert these matrices $A$ by the Gauss-Jordan method starting with $[A quad I]$:]

#display[$ A = mat(1, 0, 0; 2, 1, 3; 0, 0, 1) $ and $ A = mat(1, 1, 1; 1, 2, 2; 1, 2, 3) "." $]

#question("28", key: "2.5-28")[Exchange rows and continue with Gauss-Jordan to find $A^(-1)$:]

#display[$ [A quad I] $ $ = mat(augment: #2, 0, 2, 1, 0; 2, 2, 0, 1) "." $]

#question("29", key: "2.5-29")[True or false (with a counterexample if false and a reason if true):]

#para[(a) A 4 by 4 matrix with a row of zeros is not invertible.]

#para[(b) Every matrix with 1’s down the main diagonal is invertible.]

#para[(c) If $A$ is invertible then $A^(-1)$ and $A^2$ are invertible.]

#question("30", key: "2.5-30")[For which three numbers $c$ is this matrix not invertible, and why not?]

#display[$ A = mat(2, c, c; c, c, c; 8, 7, c) "." $]

#question("31", key: "2.5-31", answer: 533)[Prove that $A$ is invertible if $a ≠ 0$ and $a ≠ b$ (find the pivots or $A^(-1)$):]

#display[$ A = mat(a, b, b; a, a, b; a, a, a) "." $]
