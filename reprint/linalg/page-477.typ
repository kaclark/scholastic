#import "/shared/reprint/book.typ": *
#show: reprint

#para[Cell Broadband Engine from Sony’s PlayStation 3. The market for video games dwarfs scientific computing and led to astonishing acceleration in the chips.]

#para[This path to petascale is not the approach taken by IBM’s BlueGene. A key issue was to count the standard quad-core processors that a petaflop machine would need: 32,000. The new architecture uses much less power, but its hybrid design has a price: a code needs three separate compilers and explicit instructions to move all the data. Please see the excellent article in #emph[SIAM News] (siam.org, July 2008) and the details on www.lanl.gov/roadrunner.]

#para[The TOP500 project ranks the most powerful computer systems in the world. Roadrunner and BlueGene are \#1 and \#2 as this page is written in 2009.]

#para[Our thinking about matrix calculations is reflected in the highly optimized BLAS (#emph[Basic Linear Algebra Subroutines]). They come at levels $1, 2$, and 3:]

#para[#strong[1] Linear combinations of vectors $a u + v$: $O (n)$ work]

#para[#strong[2] Matrix-vector multiplications $A u + v$: $O (n^2)$ work]

#para[#strong[3] Matrix-matrix multiplications $A B + C$: $O (n^3)$ work]

#para[Level 1 is a single elimination step (multiply row $j$ by $ell_(i j)$ and subtract from row $i$). Level 2 can eliminate a whole column at once. A high performance solver is rich in Level 3 BLAS ($A B$ has $2 n^3$ flops and $2 n^2$ data, a good ratio of work to talk).]

#para[It is #emph[data passing] and #emph[storage retrieval] that limit the speed of parallel processing. The high-velocity cache between main memory and floating-point computation has to be fully used! Top speed demands a #emph[block matrix approach] to elimination.]

#para[The big change, coming now, is parallel processing at the chip level.]

#heading[Roundoff Error and Partial Pivoting]

#para[Up to now, any pivot (nonzero of course) was accepted. In practice a small pivot is dangerous. A catastrophe can occur when numbers of different sizes are added. Computers keep a fixed number of significant digits (say three decimals, for a very weak machine). The sum $"10,000" + 1$ is rounded off to $"10,000"$. The “1” is completely lost. Watch how that changes the solution to this problem:]

#display[$ cases(.0001 u + v = 1, -u + v = 0) $ starts with coefficient matrix $ A = mat(.0001, 1; -1, 1) "." $]

#para[If we accept $.0001$ as the pivot, elimination adds 10,000 times row 1 to row 2. Roundoff leaves]

#display[$ "10,000" v = "10,000" $ instead of $ "10,001" v = "10,000" "." $]

#para[The computed answer $v = 1$ is near the true $v = .9999$. But then back substitution puts the wrong $v$ into the equation for $u$:]

#display[$ .0001 u + 1 = 1 $ #strong[instead of] $ .0001 u + .9999 = 1 "." $]

#para[The first equation gives $u = 0$. The correct answer (look at the second equation) is $u = 1.000$. By losing the “1” in the matrix, we have lost the solution. #emph[The change from] 10,001 #emph[to] 10,000 #emph[has changed the answer from] $u = 1$ #emph[to] $u = 0$ (100% error!).]
