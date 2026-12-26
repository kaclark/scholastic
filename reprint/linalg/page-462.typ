#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[vectors are orthogonal]. We are just doing one-dimensional projections, to find the components along each basis vector.]

#para[The formulas are even better when the vectors are orthonormal. Then we have unit vectors. The denominators $v_k^T v_k$ are all 1. You know $c_k = v_k^T b$ in another form:]

#display[#strong[Equation for $c$’s] $ c_1 v_1 + dots.c + c_n v_n = b $ or $ mat(v_1, dots.c, v_n) mat(c_1; dots.v; c_n) $ $ = b "." $]

#para[The $v$’s are in an orthogonal matrix $Q$. Its inverse is $Q^T$. That gives the $c$’s:]

#display[$ Q c = b $ yields $ c = Q^T b "." $ Row by row this is $ c_k = q_k^T b "." $]

#para[Fourier series is like having a matrix with infinitely many orthogonal columns. Those columns are the basis functions $1, cos x, sin x$, $dots.h$. After dividing by their lengths we have an “infinite orthogonal matrix.” Its inverse is its transpose. Orthogonality is what reduces a series of terms to one single term.]

#section[Problem Set 8.5]

#question("1", key: "8.5-1", answer: 558)[Integrate the trig identity $2 cos j x cos k x$ $= cos (j + k) x$ $+ cos (j - k) x$ to show that $cos j x$ is orthogonal to $cos k x$, provided $j ≠ k$. What is the result when $j = k$?]

#question("2", key: "8.5-2")[Show that $1, x$, and $x^2 - frac(1, 3)$ are orthogonal, when the integration is from $x = - 1$ to $x = 1$. Write $f (x) = 2 x^2$ as a combination of those orthogonal functions.]

#question("3", key: "8.5-3")[Find a vector $(w_1, w_2, w_3, dots.h)$ that is orthogonal to $v = (1, frac(1, 2), frac(1, 4), dots.h)$. Compute its length $norm(w)$.]

#question("4", key: "8.5-4", answer: 558)[The first three #emph[Legendre polynomials] are $1, x$, and $x^2 - frac(1, 3)$. Choose $c$ so that the fourth polynomial $x^3 - c x$ is orthogonal to the first three. All integrals go from $- 1$ to 1.]

#question("5", key: "8.5-5", answer: 558)[For the square wave $f (x)$ in Example 3, show that]

#display[$ integral_0^(2 π) f(x) cos x dif x = 0 $ $ integral_0^(2 π) f(x) sin x dif x = 4 $ $ integral_0^(2 π) f(x) sin 2 x dif x = 0 "." $]

#para[Which three Fourier coefficients come from those integrals?]

#question("6", key: "8.5-6", answer: 558)[The square wave has $norm(f)^2 = 2 π$. Then $(6)$ gives what remarkable sum for $π^2$?]

#question("7", key: "8.5-7")[Graph the square wave. Then graph by hand the sum of two sine terms in its series, or graph by machine the sum of $2, 3$, and 10 terms. The famous #emph[Gibbs phenomenon] is the oscillation that overshoots the jump (this doesn’t die down with more terms).]

#question("8", key: "8.5-8", answer: 558)[Find the lengths of these vectors in Hilbert space:]

#display[$ "(a)" quad v = mat(delim: "(", frac(1, sqrt(1)), frac(1, sqrt(2)), frac(1, sqrt(4)), dots.h) $]
