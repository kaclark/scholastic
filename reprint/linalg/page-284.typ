#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("284-1.png", 35.24, "A parallelogram divided along a diagonal into two equal-area triangles.")

#caption[Figure 5.2: A triangle is half of a parallelogram. Area is half of a determinant.]

#para[There are many proofs but this one fits with the book. We show that the area has the same properties 1-2-3 as the determinant. Then area $=$ determinant! Remember that those three rules defined the determinant and led to all its other properties.]

#question("1")[When $A = I$, the parallelogram becomes the unit square. Its area is $det I = 1$.]

#question("2")[When rows are exchanged, the determinant reverses sign. The absolute value (positive area) stays the same—it is the same parallelogram.]

#question("3")[If row 1 is multiplied by $t$, Figure 5.3a shows that the area is also multiplied by $t$. Suppose a new row $(x'_1, y'_1)$ is added to $(x_1, y_1)$ (keeping row 2 fixed). Figure 5.3b shows that the solid parallelogram areas add to the dotted parallelogram area (because the two triangles completed by dotted lines are the same).]

#diagram("284-3.png", 35.88, "Scaling and adding the first edge of a parallelogram while the other edge stays fixed.")

#caption[Figure 5.3: Areas obey the rule of linearity (keeping the side $(x_2, y_2)$ constant).]

#para[That is an exotic proof, when we could use plane geometry. But the proof has a major attraction—it applies in $n$ dimensions. The $n$ edges going out from the origin are given by the #emph[rows of an] $n$ #emph[by] $n$ #emph[matrix]. The box is completed by more edges, just like the parallelogram.]

#para[Figure 5.4 shows a three-dimensional box—whose edges are not at right angles. #emph[The volume equals the absolute value of] $det A$. Our proof checks again that rules 1–3 for]
