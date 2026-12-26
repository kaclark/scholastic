#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 3:] $λ_3 = - 16$, $ω_3 = 4$. The eigenvector equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ (bold(A) + 16 bold(I)) bold(v) $ $ = mat(12, 4, 0; 6, 4, 6; 0, 4, 12) mat(a; b; c) $ $ = mat(0; 0; 0), $]

#para[so it is clear that $bold(v)_3 = mat(1, -3, 1)^T$ is an eigenvector associated with $λ_3 = - 16$. According to Theorem 1, the corresponding part of a general solution of $bold(x)'' = bold(A) bold(x)$ is]

#display[$ bold(x)_3 (t) $ $ = (a_3 cos 4 t + b_3 sin 4 t) bold(v)_3. $]

#para[The general solution $bold(x) = bold(x)_1 + bold(x)_2 + bold(x)_3$ of $bold(x)'' = bold(A) bold(x)$ is therefore given by]

#display[$ bold(x) (t) = a_1 mat(1; 1; 1) + b_1 t mat(1; 1; 1) $ $ + a_2 mat(1; 0; - 1) cos 2 t $]

#display[$ + b_2 mat(1; 0; - 1) sin 2 t $ $ + a_3 mat(1; - 3; 1) cos 4 t $ $ + b_3 mat(1; - 3; 1) sin 4 t . (23) $]

#para[To determine a particular solution, let us suppose that the leftmost car is moving to the right with velocity $v_0$ and at time $t = 0$ strikes the other two cars, which are together but at rest. The corresponding initial conditions are]

#display(number: "(24a)")[$ x_1 (0) = x_2 (0) = x_3 (0) = 0, $]

#display(number: "(24b)")[$ x'_1 (0) = v_0, quad x'_2 (0) $ $ = x'_3 (0) = 0. $]

#para[Then substitution of (24a) in (23) gives the scalar equations]

#display[$ a_1 + a_2 + a_3 = 0, $]

#display[$ a_1 quad - 3 a_3 = 0, $]

#display[$ a_1 - a_2 + a_3 = 0, $]

#para[which readily yield $a_1 = a_2 = a_3 = 0$. Hence the position functions of the three cars are]

#display[$ x_1 (t) = b_1 t + b_2 sin 2 t $ $ + b_3 sin 4 t, $]

#display(number: "(25)")[$ x_2 (t) = b_1 t $ $ - 3 b_3 sin 4 t, $]

#display[$ x_3 (t) = b_1 t - b_2 sin 2 t $ $ + b_3 sin 4 t, $]

#para[and their velocity functions are]

#display[$ x'_1 (t) = b_1 + 2 b_2 cos 2 t $ $ + 4 b_3 cos 4 t, $]

#display(number: "(26)")[$ x'_2 (t) = b_1 $ $ - 12 b_3 cos 4 t, $]

#display[$ x'_3 (t) = b_1 - 2 b_2 cos 2 t $ $ + 4 b_3 cos 4 t . $]

#para[Substitution of (24b) in (26) gives the equations]

#display[$ b_1 + 2 b_2 + 4 b_3 = v_0, $]

#display[$ b_1 quad - 12 b_3 = 0, $]

#display[$ b_1 - 2 b_2 + 4 b_3 = 0 $]
