#import "/shared/reprint/book.typ": *
#show: reprint

#para[symbolic integrations (as opposed to numerical integrations) of the sort in Examples 1 and 2. If necessary, you could generate the first hundred terms in Example 2 in a matter of minutes.]

#para[In general, of course, we apply Picard’s method because we cannot find a solution by elementary methods. Suppose that we have produced a large number of terms of what we believe to be the correct power series expansion of the solution. We #emph[must] have conditions under which the sequence $brace.l y_n (x) brace.r$ provided by the method of successive approximations is guaranteed in advance to converge to a solution. It is just as convenient to discuss the initial value problem]

#display(number: "(15)")[$ frac(d bold(x), d t) = bold(f) (bold(x), t), quad bold(x) (a) = bold(b) $]

#para[for a system of $m$ first-order equations, where]

#para[$bold(x) = mat(x_1; x_2; x_3; dots.v; x_m),$ $bold(f) = mat(f_1; f_2; f_3; dots.v; f_m),$ and $bold(b) = mat(b_1; b_2; b_3; dots.v; b_m) .$]

#para[It turns out that with the aid of this vector notation (which we introduced in Section 5.3), most results concerning a single \[scalar\] equation $x' = f (x, t)$ can be generalized readily to analogous results for a system of $m$ first-order equations, as abbreviated in (15). Consequently, the effort of using vector notation is amply justified by the generality it provides.]

#para[The method of successive approximations for the system in (15) calls for us to compute the sequence $brace.l bold(x)_n (t) brace.r_0^(infinity)$ of vector-valued functions of $t$,]

#display[$ bold(x)_n (t) = mat(x_(1 n) (t); x_(2 n) (t); x_(3 n) (t); dots.v; x_(m n) (t)), $]

#para[defined iteratively by]

#display(number: "(16)")[$ bold(x)_0 (a) ≡ bold(b), quad bold(x)_(n + 1) (t) $ $ = bold(b) + integral_a^t bold(f) (bold(x)_n (s), s) d s . $]

#para[Recall that vector-valued functions are integrated componentwise.]

#example[Example 3]

#para[Consider the $m$-dimensional initial value problem]

#display(number: "(17)")[$ frac(d bold(x), d t) = bold(A) bold(x), quad bold(x) (0) = bold(b) $]

#para[for a homogeneous linear system with $m × m$ constant coefficient matrix $bold(A)$. The equations in (16) take the form]

#display(number: "(18)")[$ bold(x)_0 (t) = bold(b), quad bold(x)_(n + 1) $ $ = bold(b) + integral_0^x bold(A) bold(x)_n (s) d s . $]
