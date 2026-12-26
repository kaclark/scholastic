#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus finding a general solution of a nonhomogeneous linear system involves two separate steps:]

#question("1")[Finding the general solution $bold(x)_c (t)$ of the associated homogeneous system;]

#question("2")[Finding a single particular solution $bold(x)_p (t)$ of the nonhomogeneous system.]

#para[The sum $bold(x) (t) = bold(x)_c (t) + bold(x)_p (t)$ will then be a general solution of the nonhomogeneous system.]

#example[Example 9]

#para[The nonhomogeneous linear system]

#display[$ x'_1 = 3 x_1 - 2 x_2 $ $ - 9 t + 13, $]

#display[$ x'_2 = - x_1 + 3 x_2 $ $ - 2 x_3 + 7 t - 15, $]

#display[$ x'_3 = - x_2 $ $ + 3 x_3 - 6 t + 7 $]

#para[is of the form in (47) with]

#display[$ bold(P) (t) = mat(3, - 2, 0; - 1, 3, - 2; 0, - 1, 3), $ $ bold(f) (t) = mat(- 9 t + 13; 7 t - 15; - 6 t + 7) . $]

#para[In Example 7 we saw that a general solution of the associated homogeneous linear system]

#display[$ frac(d bold(x), d t) = mat(3, - 2, 0; - 1, 3, - 2; 0, - 1, 3) bold(x) $]

#para[is given by]

#display[$ bold(x)_c (t) = vec(2 c_1 e^t + 2 c_2 e^(3 t) + 2 c_3 e^(5 t), 2 c_1 e^t - 2 c_3 e^(5 t), c_1 e^t - c_2 e^(3 t) + c_3 e^(5 t)) , $]

#para[and we can verify by substitution that the function]

#display[$ bold(x)_p (t) = mat(3 t; 5; 2 t) $]

#para[(found using a computer algebra system, or perhaps by a human being using a method discussed in Section 5.8) is a particular solution of the original nonhomogeneous system. Consequently, Theorem 4 implies that a general solution of the nonhomogeneous system is given by]

#display[$ bold(x) (t) = bold(x)_c (t) + bold(x)_p (t); $]

#para[that is, by]

#display[$ x_1 (t) = 2 c_1 e^t + 2 c_2 e^(3 t) $ $ + 2 c_3 e^(5 t) + 3 t, $]

#display[$ x_2 (t) = 2 c_1 e^t $ $ - 2 c_3 e^(5 t) + 5, $]

#display[$ x_3 (t) = c_1 e^t - c_2 e^(3 t) $ $ + c_3 e^(5 t) + 2 t . $]
