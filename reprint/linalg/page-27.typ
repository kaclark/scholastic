#import "/shared/reprint/book.typ": *
#show: reprint

#para[Whatever the angle, this dot product of $v slash norm(v)$ with $w slash norm(w)$ never exceeds one. That is the “#emph[Schwarz inequality]” $abs(v dot w) ≤ norm(v) norm(w)$ for dot products—or more correctly the Cauchy-Schwarz-Buniakowsky inequality. It was found in France and Germany and Russia (and maybe elsewhere—it is the most important inequality in mathematics).]

#para[Since $| cos θ |$ never exceeds 1, the cosine formula gives two great inequalities:]

#display[#strong[Schwarz inequality] $ abs(v dot w) ≤ norm(v) norm(w) $]

#display[#strong[Triangle inequality] $ norm(v + w) ≤ norm(v) + norm(w) $]

#example[Example 5]

#para[Find $cos θ$ for $v = mat(2; 1)$ and $w = mat(1; 2)$ and check both inequalities.] #step[Solution] #para[The dot product is $v dot w = 4$. Both $v$ and $w$ have length $sqrt(5)$. The cosine is $4 slash 5$.]

#display[$ cos θ = frac(v dot w, norm(v)norm(w)) $ $ = frac(4, sqrt(5) sqrt(5)) = frac(4, 5) "." $]

#para[The angle is below $90 degree$ because $v dot w = 4$ is positive. By the Schwarz inequality, $v dot w = 4$ is less than $norm(v) norm(w) = 5$. Side $3 = norm(v + w)$ is less than side $1 +$ side 2, by the triangle inequality. For $v + w = (3, 3)$ that says $sqrt(18) < sqrt(5) + sqrt(5)$. Square this to get $18 < 20$.]

#example[Example 6]

#para[The dot product of $v = (a, b)$ and $w = (b, a)$ is $2 a b$. Both lengths are $sqrt(a^2 + b^2)$. The Schwarz inequality in this case says that $2 a b ≤ a^2 + b^2$.]

#para[This is more famous if we write $x = a^2$ and $y = b^2$. The “geometric mean” $sqrt(x y)$ is not larger than the “arithmetic mean” $=$ average $frac(1, 2) (x + y)$.]

#display[#strong[Geometric mean $≤$ Arithmetic mean] $ a b ≤ frac(a^2 + b^2, 2) $ becomes $ sqrt(x y) ≤ frac(x + y, 2) "." $]

#para[Example 5 had $a = 2$ and $b = 1$. So $x = 4$ and $y = 1$. The geometric mean $sqrt(x y) = 2$ is below the arithmetic mean $frac(1, 2) (1 + 4) = 2.5$.]

#heading[Notes on Computing]

#para[Write the components of $v$ as $v (1)$, $dots.h, v (N)$ and similarly for $w$. In FORTRAN, the sum $v + w$ requires a loop to add components separately. The dot product also uses a loop to add the separate $v(j) w(j)$. Here are VPLUSW and VDOTW:]

#heading[FORTRAN] #sample("   DO 10 J = 1,N\n10 VPLUSW(J) = v(J) + w(J)") #sample("   DO 10 J = 1,N\n10 VDOTW = VDOTW + V(J) * W(J)")

#para[MATLAB #emph[and also] PYTHON #emph[work directly with whole vectors], #emph[not their components]. No loop is needed. When $v$ and $w$ have been defined, $v + w$ is immediately understood.]
