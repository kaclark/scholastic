#import "/shared/reprint/book.typ": *
#show: reprint

#para[This is ordinary elimination, a column at a time—written in blocks. That final block $S$ is $D - C A^(-1) B$, #emph[just] like $d - c b slash a$. This is called the #emph[Schur complement].]

#heading[Review of the Key Ideas]

#para[1\. The $(i, j)$ entry of $A B$ is (row $i$ of $A$) $dot$ (column $j$ of $B$).]

#para[2\. An $m$ by $n$ matrix times an $n$ by $p$ matrix uses $m n p$ separate multiplications.]

#para[3\. $A$ times $B C$ equals $A B$ times $C$ (surprisingly important).]

#para[4\. $A B$ is also the sum of these matrices: (column $j$ of $A$) times (row $j$ of $B$).]

#para[5\. Block multiplication is allowed when the block shapes match correctly.]

#para[6\. Block elimination produces the #emph[Schur complement] $D - C A^(-1) B$.]

#heading[Worked Examples]

#example[2.4A]

#para[Put yourself in the position of the author! I want to show you matrix multiplications that are #emph[special], but mostly I am stuck with small matrices. There is one terrific family of Pascal matrices, and they come in all sizes, and above all they have real meaning. I think 4 by 4 is a good size to show some of their amazing patterns.]

#para[Here is the lower triangular Pascal matrix $L$. Its entries come from “#emph[Pascal]’s #emph[triangle]”. I will multiply $L$ times the ones vector, and the powers vector:]

#display[#strong[Pascal matrix] $ mat(1,,,; 1, 1,,; 1, 2, 1,; 1, 3, 3, 1) mat(1; 1; 1; 1) = mat(1; 2; 4; 8) $] #display[$ mat(1,,,; 1, 1,,; 1, 2, 1,; 1, 3, 3, 1) mat(1; x; x^2; x^3) $ $ = mat(1; 1 + x; (1 + x)^2; (1 + x)^3) $]

#para[Each row of $L$ leads to the next row: #emph[Add an entry to the one on its left to get the entry below]. In symbols $ell_(i j) + ell_(i"," j - 1) = ell_(i + 1"," j)$. The numbers after $1, 3, 3, 1$ would be $1, 4, 6, 4, 1$. Pascal lived in the 1600’s, long before matrices, but his triangle fits perfectly into $L$.]

#para[Multiplying by ones is the same as adding up each row, to get powers of 2. By writing out $L$ times powers of $x$, you see the entries of $L$ as the “binomial coefficients” that are so essential to gamblers:]

#display[$ 1 + 2 x + 1 x^2 $ $ = (1 + x)^2 $ $ 1 + 3 x + 3 x^2 + 1 x^3 $ $ = (1 + x)^3 $]

#para[The number “3” counts the ways to get Heads once and Tails twice in three coin flips: HTT and THT and TTH. The other “3” counts the ways to get Heads twice: HHT and]
