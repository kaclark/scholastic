#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 1 · Introduction to Vectors]

#para[The heart of linear algebra is in two operations—both with vectors. We add vectors to get $v + w$. We multiply them by numbers $c$ and $d$ to get $c v$ and $d w$. Combining those two operations (adding $c v$ to $d w$) gives the #emph[linear combination] $c v + d w$.]

#display[Linear combination $ c v + d w $ $ = c mat(1; 1) + d mat(2; 3) $ $ = mat(c + 2 d; c + 3 d) $]

#example[Example]

#para[$v + w = mat(1; 1) + mat(2; 3)$ $= mat(3; 4)$ is the combination with $c = d = 1$]

#para[Linear combinations are all-important in this subject! Sometimes we want one particular combination, the specific choice $c = 2$ and $d = 1$ that produces $c v + d w = (4, 5)$. Other times we want #emph[all the combinations] of $v$ and $w$ (coming from all $c$ and $d$).]

#para[The vectors $c v$ lie along a line. When $w$ is not on that line, the combinations $c v + d w$ fill the whole two-dimensional plane. (I have to say “two-dimensional” because linear algebra allows higher-dimensional planes.) Starting from four vectors $u, v, w, z$ in four-dimensional space, their combinations $c u + d v + e w + f z$ are likely to fill the space—but not always. The vectors and their combinations could even lie on one line.]

#para[Chapter 1 explains these central ideas, on which everything builds. We start with two-dimensional vectors and three-dimensional vectors, which are reasonable to draw. Then we move into higher dimensions. The really impressive feature of linear algebra is how smoothly it takes that step into $n$-dimensional space. Your mental picture stays completely correct, even if drawing a ten-dimensional vector is impossible.]

#para[This is where the book is going (into $n$-dimensional space). The first steps are the operations in Sections 1.1 and 1.2. Then Section 1.3 outlines three fundamental ideas.]

#entry[1.1 #emph[Vector addition] $v + w$ #emph[and linear combinations] $c v + d w$.]

#entry[1.2 #emph[The dot product] $v dot w$ #emph[of two vectors and the length] $norm(v) = sqrt(v dot v)$.]

#entry[1.3 #emph[Matrices] $A$, #emph[linear equations] $A x = b$, #emph[solutions] $x = A^(-1) b$.]
