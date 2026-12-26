#import "/shared/reprint/book.typ": *
#show: reprint

#para[The important lines subtract from $v = a_j$ its projection onto each $q_i$:]

#display(number: "(12)")[$ r_(k j) = sum_(i=1)^m q_(i k) v_(i j) $ and $ v_(i j) = v_(i j) - q_(i k) r_(k j) "." $]

#para[Starting from $a, b, c = a_1, a_2, a_3$ this code will construct $q_1, B, q_2, C, q_3$:]

#display[$ q_1 = a_1 slash norm(a_1) $ $ B = a_2 - (q_1^T a_2) q_1 $ $ q_2 = B slash norm(B) $]

#display[$ C^(ast) = a_3 - (q_1^T a_3) q_1 $ $ C = C^(ast) - (q_2^T C^(ast)) q_2 $ $ q_3 = C slash norm(C) $]

#para[Equation $(12)$ subtracts off projections as soon as the new vector $q_k$ is found. This change to “subtract one projection at a time” is called #emph[modified Gram]-#emph[Schmidt]. That is numerically more stable than equation $(8)$ which subtracts all projections at once.]

#sample("for j = 1:n             % modified Gram–Schmidt\n  v = A(:,j);           % v begins as column j of A\n  for i = 1:j-1         % columns up to j−1, already settled in Q\n    R(i,j) = Q(:,i)'*v; % compute rᵢⱼ = qᵢᵀ aⱼ, which is qᵢᵀ v\n    v = v-R(i,j)*Q(:,i);% subtract the projection (qᵢᵀ aⱼ) qᵢ = (qᵢᵀ v) qᵢ\n  end                   % v is now perpendicular to all of q₁, …, qⱼ₋₁\n  R(j,j) = norm(v);     % diagonal entries of R\n  Q(:,j) = v/R(j,j);    % normalize v to be the next unit vector qⱼ\nend")

#para[To recover column $j$ of $A$, undo the last step and the middle steps of the code:]

#display(number: "(13)")[$ R(j, j) q_j = $ #emph[($v$ minus its projections)] $ = $ (column $ j $ of $ A $) $ - sum_(i=1)^(j-1) R(i, j) q_i "." $]

#para[#emph[Moving the sum to the far left], #emph[this is column] $j$ #emph[in the multiplication] $A = Q R$.]

#para[#emph[Confession] Good software like LAPACK, used in good systems like MATLAB and Octave and Python, will not use this Gram–Schmidt code. There is now a better way. “Householder reflections” produce the upper triangular $R$, one column at a time, exactly as elimination produces the upper triangular $U$.]

#para[Those reflection matrices $I - 2 u u^T$ will be described in Chapter 9 on numerical linear algebra. If $A$ is tridiagonal we can simplify even more to use 2 by 2 rotations. The result is always $A = Q R$ and the MATLAB command is `[Q, R] = qr(A)`. I believe that Gram–Schmidt is still the good process to understand, even if the reflections or rotations lead to a more perfect $Q$.]
