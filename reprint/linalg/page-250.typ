#import "/shared/reprint/book.typ": *
#show: reprint

#para[and/or $- 1$’s and could not add to zero. $H_8$ has orthogonal columns of length $sqrt(8)$.]

#display[$ H_8^T H_8 $ $ = mat(H^T, H^T; H^T, -H^T) $ $ mat(H, H; H, - H) $ $ = mat(2 H^T H, 0; 0, 2 H^T H) $ $ = mat(8 I, 0; 0, 8 I) "." $ $ Q_8 = frac(H_8, sqrt(8)) $]

#para[Key point of orthogonal columns: We can project $(6, 0, 0, 2)$ onto $(1, 1, 1, 1)$ and $(1, - 1, 1, - 1)$ and add. There is no $A^T A$ matrix to invert:]

#display[#strong[Add $p$’s] Projection $ p_(1,2) = p_1 + p_2 $ $ = (2, 2, 2, 2) + (1, -1, 1, -1) $ $ = (3, 1, 3, 1) "." $]

#para[Check that columns $a_1$ and $a_2$ of $H$ are perpendicular to the error $e = b - p_1 - p_2$:]

#display[$ e = b - frac(a_1^T b, a_1^T a_1) a_1 - frac(a_2^T b, a_2^T a_2) a_2 $ and $ a_1^T e = a_1^T b - frac(a_1^T b, a_1^T a_1) a_1^T a_1 = 0 $ and also $ a_2^T e = 0 "." $]

#para[So $p_1 + p_2$ is in the space of $a_1$ and $a_2$, and #emph[its error] $e$ #emph[is perpendicular to that space].]

#para[The Gram-Schmidt process on those orthogonal columns $a_1$ and $a_2$ would not change their directions. It would only divide by their lengths. #emph[But if] $a_1$ #emph[and] $a_2$ #emph[are not orthogonal], #emph[the projection $p_(1,2)$ is not generally $p_1 + p_2$.] For example, if $b$ is the same as $a_1$, then $p_1 = b$ and $p_(1,2) = b$ but $p_2 ≠ 0$.]

#section[Problem Set 4.4]

#highlight[Problems 1–12 are about orthogonal vectors and orthogonal matrices.]

#question("1", key: "4.4-1")[Are these pairs of vectors orthonormal or only orthogonal or only independent?]

#display[$ "(a)" quad mat(1; 0) $ and $ mat(- 1; 1) $ $ "(b)" quad mat(.6; .8) $ and $ mat(.4; - .3) $ $ "(c)" quad mat(cos θ; sin θ) $ and $ mat(- sin θ; cos θ) "." $]

#para[Change the second vector when necessary to produce orthonormal vectors.]

#question("2", key: "4.4-2")[The vectors $(2, 2, - 1)$ and $(- 1, 2, 2)$ are orthogonal. Divide them by their lengths to find orthonormal vectors $q_1$ and $q_2$. Put those into the columns of $Q$ and multiply $Q^T Q$ and $Q Q^T$.]

#question("3", key: "4.4-3", answer: 544)[(a) If $A$ has three orthogonal columns each of length 4, what is $A^T A$?]

#para[(b) If $A$ has three orthogonal columns of lengths $1, 2, 3$, what is $A^T A$?]

#question("4", key: "4.4-4")[Give an example of each of the following:]

#para[(a) A matrix $Q$ that has orthonormal columns but $Q Q^T ≠ I$.]

#para[(b) Two orthogonal vectors that are not linearly independent.]

#para[(c) An orthonormal basis for $R^3$, including the vector $q_1 = (1, 1, 1) slash sqrt(3)$.]

#question("5", key: "4.4-5")[Find two orthogonal vectors in the plane $x + y + 2 z = 0$. Make them orthonormal.]
