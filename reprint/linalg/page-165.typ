#import "/shared/reprint/book.typ": *
#show: reprint

#para[(b) We know $E_1 A = R$ and $E_2 B = R$. So $A$ equals an \_\_\_\_\_\_ matrix times $B$.]

#question("22", key: "3.3-22", answer: 538)[Express $A$ and then $B$ as the sum of two rank one matrices:]

#display[rank $ = 2 $ $ A = mat(1, 1, 0; 1, 1, 4; 1, 1, 8) $ $ B = mat(2, 2; 2, 3) "." $]

#question("23", key: "3.3-23")[Answer the same questions as in Worked Example $3.3 C$ for]

#display[$ A = mat(1, 1, 2, 2; 2, 2, 4, 4; 1, c, 2, 2) $ and $ B = mat(1 - c, 2; 0, 2 - c) "." $]

#question("24", key: "3.3-24")[What is the nullspace matrix $N$ (containing the special solutions) for $A, B, C$?]

#display[$ A = [I quad I] $ and $ B = mat(I, I; 0, 0) $ and $ C = [I quad I quad I] "." $]

#question("25", key: "3.3-25")[#strong[Neat fact] #emph[Every] $m$ #emph[by] $n$ #emph[matrix of rank] $r$ #emph[reduces to] ($m$ by $r$) #emph[times] ($r$ by $n$):]

#display[$ A = $ (pivot columns of $ A $) (first $ r $ rows of $ R $) $ = $ (COL)(ROW).]

#para[Write the 3 by 4 matrix $A$ in equation $(1)$ at the start of this section as the product of the 3 by 2 matrix from the pivot columns and the 2 by 4 matrix from $R$.]

#heading[Challenge Problems]

#question("26", key: "3.3-26", answer: 538)[Suppose $A$ is an $m$ by $n$ matrix of rank $r$. Its reduced echelon form is $R$. Describe exactly the matrix $Z$ (its shape and all its entries) that comes from #emph[transposing the reduced row echelon form of] $R'$ (prime means transpose):]

#display[$ R = op("rref")(A) $ and $ Z = (op("rref")(R'))' "." $]

#question("27", key: "3.3-27", answer: 538)[Suppose $R$ is $m$ by $n$ of rank $r$, with pivot columns first:]

#display[$ R = mat(I, F; 0, 0) "." $]

#para[(a) What are the shapes of those four blocks?]

#para[(b) Find a #emph[right]-#emph[inverse] $B$ with $R B = I$ if $r = m$.]

#para[(c) Find a #emph[left]-#emph[inverse] $C$ with $C R = I$ if $r = n$.]

#para[(d) What is the reduced row echelon form of $R^T$ (with shapes)?]

#para[(e) What is the reduced row echelon form of $R^T R$ (with shapes)?]

#para[Prove that $R^T R$ has the same nullspace as $R$. Later we show that $A^T A$ always has the same nullspace as $A$ (a valuable fact).]

#question("28", key: "3.3-28", answer: 538)[Suppose you allow elementary #emph[column] operations on $A$ as well as elementary row operations (which get to $R$). What is the “row-and-column reduced form” for an $m$ by $n$ matrix of rank $r$?]
