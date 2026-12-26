#import "/shared/reprint/book.typ": *
#show: reprint

#para[Those are known formulas for the sum of the first $n$ numbers and the sum of the first $n$ squares. Substituting $n = 1$ into $n^3 - n$ gives zero. Substituting $n = 100$ gives a million minus a hundred—then divide by 3. (That translates into one second on a workstation.) We will ignore the last term $n$ in comparison with the larger term $n^3$, to reach our main conclusion:]

#highlight[#emph[The multiply]-#emph[subtract count for forward elimination] ($A$ #emph[to] $U$, #emph[producing] $L$) #emph[is] $frac(1, 3) n^3$.]

#para[That means $frac(1, 3) n^3$ multiplications and $frac(1, 3) n^3$ subtractions. Doubling $n$ increases this cost by eight (because $n$ is cubed). 100 equations are easy, 1000 are more expensive, 10000 dense equations are close to impossible. We need a faster computer or a lot of zeros or a new idea.]

#para[On the right side of the equations, the steps go much faster. We operate on single numbers, not whole rows. #emph[Each right side needs exactly] $n^2$ #emph[operations]. Down and back up we are solving two triangular systems, $L c = b$ forward and $U x = c$ backward. In back substitution, the last unknown needs only division by the last pivot. The equation above it needs two operations—substituting $x_n$ and dividing by #emph[its] pivot. The #emph[kth] step needs $k$ multiply-subtract operations, and the total for back substitution is]

#display[$ 1 + 2 + dots.c + n $ $ = frac(n (n + 1), 2) ≈ frac(1, 2) n^2 $ operations.]

#para[The forward part is similar. #emph[The] $n^2$ #emph[total exactly equals the count for multiplying] $A^(-1) b$! This leaves Gaussian elimination with two big advantages over $A^(-1) b$:]

#highlight[1 Elimination requires $frac(1, 3)n^3$ compared to $n^3$ for $A^(-1)$.]

#highlight[2 If $A$ is #emph[banded] so are $L$ and $U$. But $A^(-1)$ is full of nonzeros.]

#heading[Band Matrices]

#para[These counts are improved when $A$ has “#emph[good zeros]”. A good zero is an entry that remains zero in $L$ and $U$. #emph[The best zeros are at the beginning of a row]. They require no elimination steps (the multipliers are zero). So we also find those same good zeros in $L$. That is especially clear for this #emph[tridiagonal matrix] $A$:]

#display[#strong[Tridiagonal = Bidiagonal times bidiagonal] $ mat(1, -1,,; -1, 2, -1,;, -1, 2, -1;,, -1, 2) $ $ = mat(1,,,; -1, 1,,;, -1, 1,;,, -1, 1) $ $ mat(1, -1,,;, 1, -1,;,, 1, -1;,,, 1) $]

#para[Rows 3 and 4 of $A$ begin with zeros. No multiplier is needed, so $L$ has the same zeros. Also columns 3 and 4 #emph[start] with zeros. When a multiple of row 1 is subtracted from row 2, no calculation is required beyond the second column. The rows are short. They stay short! Figure 9.1 shows how a band matrix $A$ has band factors $L$ and $U$.]
