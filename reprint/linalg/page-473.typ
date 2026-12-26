#import "/shared/reprint/book.typ": *
#show: reprint

#para[In homogeneous coordinates the projection matrix becomes 4 by 4 (but the origin doesn’t move):]

#display[#emph[Projection onto the plane] $ n^T v = 0 $ $ P = mat(,,, 0;, I-n n^T,, 0;,,, 0; 0, 0, 0, 1) "." $]

#para[Now project onto a plane $n^T (v - v_0) = 0$ that does #emph[not] go through the origin. One point on the plane is $v_0$. This is an affine space (or a #emph[flat]). It is like the solutions to $A v = b$ when the right side is not zero. One particular solution $v_0$ is added to the nullspace—to produce a flat.]

#para[The projection onto the flat has three steps. Translate $v_0$ to the origin by $T_-$. Project along the $n$ direction, and translate back along the row vector $v_0$:]

#display[#emph[Projection onto a flat] $ T_- P T_+ = mat(I, 0; -v_0, 1) $ $ mat(I - n n^T, 0; 0, 1) $ $ mat(I, 0; v_0, 1) "." $]

#para[I can’t help noticing that $T_-$ and $T_+$ are inverse matrices: translate and translate back. They are like the elementary matrices of Chapter 2.]

#para[The exercises will include reflection matrices, also known as #emph[mirror matrices]. These are the fifth type needed in computer graphics. A reflection moves each point twice as far as a projection—#emph[the reflection goes through the plane and out the other side]. So change the projection $I - n n^T$ to $I - 2 n n^T$ for a mirror matrix.]

#para[The matrix $P$ gave a “#emph[parallel]” projection. All points move parallel to $n$, until they reach the plane. The other choice in computer graphics is a “#emph[perspective]” projection. This is more popular because it includes foreshortening. With perspective, an object looks larger as it moves closer. Instead of staying parallel to $n$ (and parallel to each other), the lines of projection come #emph[toward the eye]—#emph[the] center of projection. This is how we perceive depth in a two-dimensional photograph.]

#para[The basic problem of computer graphics starts with a scene and a viewing position. Ideally, the image on the screen is what the viewer would see. The simplest image assigns just one bit to every small picture element—called a #emph[pixel]. It is light or dark. This gives a black and white picture with no shading. You would not approve. In practice, we assign shading levels between 0 and $2^8$ for three colors like red, green, and blue. That means $8 × 3 = 24$ bits for each pixel. Multiply by the number of pixels, and a lot of memory is needed!]

#para[Physically, a #emph[raster frame buffer] directs the electron beam. It scans like a television set. The quality is controlled by the number of pixels and the number of bits per pixel. In this area, one standard text is #emph[Computer Graphics]: #emph[Principles and Practices] by Foley, Van Dam, Feiner, and Hughes (Addison-Wesley, 1995). The newer books still use homogeneous coordinates to handle translations. My best references were notes by Ronald Goldman and by Tony DeRose.]
