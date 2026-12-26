#import "/shared/reprint/book.typ": *
#show: reprint

#para[Input $v$ and $w$ as rows—the prime ' transposes them to columns. $2 v + 3 w$ uses $ast$ for multiplication by 2 and 3. The result will be printed unless the line ends in a semicolon.]

#heading[MATLAB] #sample("v = [2 3 4]'; w = [1 1 1]';\nu = 2 * v + 3 * w")

#para[The dot product $v dot w$ is usually seen as #emph[a row times a column] (#emph[with no dot]):]

#display[Instead of $ vec(1, 2) dot vec(3, 4) $ we more often see $ mat(1, 2) vec(3, 4) $ or $ v' ast w $]

#para[The length of $v$ is known to MATLAB as $"norm"(v)$. We could define it ourselves as $"sqrt"(v' ast v)$, using the square root function—also known. The cosine we have to define ourselves! The angle (in radians) comes from the #emph[arc cosine] (acos) function:]

#sample("cosine = v' * w/(norm(v) * norm(w))  % Cosine formula\nangle = acos(cosine)  % Angle formula")

#para[An $M$-file would create a new function $"cosine"(v, w)$ for future use. The $M$-files created especially for this book are listed at the end. $R$ and PYTHON are open source software.]

#heading[Review of the Key Ideas]

#para[1\. The dot product $v dot w$ multiplies each component $v_i$ by $w_i$ and adds all $v_i w_i$.]

#para[2\. The length $norm(v)$ of a vector is the square root of $v dot v$.]

#para[3\. $u = v slash norm(v)$ is a #emph[unit vector]. Its length is 1.]

#para[4\. The dot product is $v dot w = 0$ when vectors $v$ and $w$ are perpendicular.]

#para[5\. The cosine of $θ$ (the angle between any nonzero $v$ and $w$) never exceeds 1:]

#display[$ cos θ = frac(v dot w, norm(v)norm(w)) $ #emph[Schwarz inequality] $ | v dot w | ≤ norm(v) norm(w) "." $]

#para[Problem 21 will produce the #emph[triangle inequality] $norm(v + w) ≤ norm(v) + norm(w)$.]

#heading[Worked Examples]

#example[1.2A]

#para[For the vectors $v = (3, 4)$ and $w = (4, 3)$ test the Schwarz inequality on $v dot w$ and the triangle inequality on $norm(v + w)$. Find $cos θ$ for the angle between $v$ and $w$. When will we have #emph[equality] $| v dot w | = norm(v) norm(w)$ and $norm(v + w) = norm(v) + norm(w)$?]
