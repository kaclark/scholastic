#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 7.1]

#question("1", key: "7.1-1")[A linear transformation must leave the zero vector fixed: $T (0) = 0$. Prove this from $T(v + w) = T(v) + T(w)$ by choosing $w = underline(quad)$ (and finish the proof). Prove it also from $T (c v) = c T (v)$ by choosing $c =$ \_\_\_\_\_\_.]

#question("2", key: "7.1-2")[Requirement (b) gives $T(c v) = c T(v)$ and also $T(d w) = d T(w)$. Then by addition, requirement (a) gives $T(quad) = (quad)$. What is $T(c v + d w + e u)$?]

#question("3", key: "7.1-3", answer: 554)[Which of these transformations are not linear? The input is $v = (v_1, v_2)$:]

#display[$ "(a)" quad T (v) = (v_2, v_1) $ $ "(b)" quad T (v) = (v_1, v_1) $ $ "(c)" quad T (v) = (0, v_1) $]

#display[$ "(d)" quad T(v) = (0, 1) $ $ "(e)" quad T(v) = v_1 - v_2 $ $ "(f)" quad T(v) = v_1 v_2 "." $]

#question("4", key: "7.1-4", answer: 554)[If $S$ and $T$ are linear transformations, is $S (T (v))$ linear or quadratic?]

#para[(a) (Special case) If $S (v) = v$ and $T (v) = v$, then $S (T (v)) = v$ or $v^2$?]

#para[(b) (General case) $S (w_1 + w_2)$ $= S (w_1) + S (w_2)$ and $T (v_1 + v_2)$ $= T (v_1) + T (v_2)$ combine into]

#display[$ S(T(v_1 + v_2)) = S(underline(quad)) $ $ = underline(quad) + underline(quad) "." $]

#question("5", key: "7.1-5", answer: 554)[Suppose $T (v) = v$ except that $T (0, v_2) = (0, 0)$. Show that this transformation satisfies $T (c v) = c T (v)$ but not $T (v + w)$ $= T (v) + T (w)$.]

#question("6", key: "7.1-6")[Which of these transformations satisfy $T (v + w)$ $= T (v) + T (w)$ and which satisfy $T (c v) = c T (v)$?]

#display[$ "(a)" quad T (v) = v slash norm(v) $ $ "(b)" quad T (v) = v_1 + v_2 + v_3 $ $ "(c)" quad T (v) = (v_1, 2 v_2, 3 v_3) $]

#display[$ "(d)" quad T (v) = $ largest component of $ v "." $]

#question("7", key: "7.1-7", answer: 554)[For these transformations of $V = R^2$ to $W = R^2$, find $T (T (v))$. Is this transformation $T^2$ linear?]

#display[$ "(a)" quad T (v) = - v $ $ "(b)" quad T (v) = v + (1, 1) $]

#display[$ "(c)" quad T (v) = 90 degree $ rotation $ = (- v_2, v_1) $]

#display[$ "(d)" quad T(v) = "projection" $ $ = (frac(v_1 + v_2, 2), frac(v_1 + v_2, 2)) "." $]

#question("8", key: "7.1-8")[Find the range and kernel (like the column space and nullspace) of $T$:]

#display[$ "(a)" quad T (v_1, v_2) = (v_1 - v_2, 0) $ $ "(b)" quad T (v_1, v_2, v_3) = (v_1, v_2) $]

#display[$ "(c)" quad T (v_1, v_2) = (0, 0) $ $ "(d)" quad T (v_1, v_2) = (v_1, v_1) "." $]

#question("9", key: "7.1-9")[The “cyclic” transformation $T$ is defined by $T (v_1, v_2, v_3)$ $= (v_2, v_3, v_1)$. What is $T (T (v))$? What is $T^3 (v)$? What is $T^100 (v)$? Apply $T$ a hundred times to $v$.]
