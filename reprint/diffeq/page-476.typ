#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Famous Numbers Revisited, One Last Time]

#para[The following problems describe the numbers]

#para[$e ≈ 2.71828182846,$ $ln 2 ≈ 0.69314718056,$ and $π ≈ 3.14159265359$]

#para[as specific values of certain initial value problems. In each case, apply the Runge– Kutta method with $n = 10$, 20, 40,$dots.c$ subintervals (doubling $n$ each time). How many subintervals are needed to obtain—twice in succession—the correct value of the target number rounded to nine decimal places?]

#question("1")[The number $e = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = y, y (0) = 1.$]

#question("2")[The number $ln 2 = y (2)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 1 slash x$, $y (1) = 0$.]

#question("3")[The number $π = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 4 slash (1 + x^2), y (0) = 0.$]

#heading[The Skydiver's Descent]

#para[The following MATLAB function describes the skydiver’s acceleration function in Example 3.]

#entry[function vp \= f(t,v)]

#entry[vp \= 9.8 - 0.00016∗(100∗v \+ 10∗v\^2 \+ v\^3);]

#para[Then the commands]

#entry[k \= 200% 200 subintervals]

#entry[\[t,v\] \= rk(0, 20, 0, k);% Runge-Kutta approximation \[t(1:10:k\+1); v(1:10:k\+1)\]% Display every 10th entry]

#data-table(
  ([$t$ ($s$)], [$v$ ($m slash s$)], [$y$ ($m$)]),
  ([0], [0], [0]),
  ([2], [18.386], [18.984]),
  ([4], [29.949], [68.825]),
  ([6], [34.137], [133.763]),
  ([8], [35.239], [203.392]),
  ([10], [35.500], [274.192]),
  ([12], [35.560], [345.266]),
  ([14], [35.574], [416.403]),
  ([16], [35.577], [487.555]),
  ([18], [35.578], [558.710]),
  ([20], [35.578], [629.866]),
)

#caption[#strong[FIGURE 6.3.13.] The skydiver’s velocity and position data.]

#para[produce the table of approximate velocities shown in Fig. 6.3.8. Finally, the commands]

#entry[y \= zeros(k\+1,1):% initialize y h \= 0.1;% step size for n \= 1:k% for n \= 1 to k a \= f(t(n),v(n)):% acceleration y(n\+1) \= y(n) \+ v(n)∗h \+ 0.5∗a∗h\^2;% Equation (20) end% end loop \[t(1:20:k\+1),v(1:20:k\+1),y(1:20:k\+1)\]% each 20th entry]

#para[carry out the position function calculations described in Eq. (20) in the instructions for Problems 29 and 30. The results of these calculations are shown in the table in Fig. 6.3.13. It appears that the skydiver falls $629.866$ m during her first 20 s of descent, and then free falls the remaining $4370.134$ meters to the ground at her terminal speed of $35.578$ m\/s. Hence her total time of descent is $20 + (4370.134 slash 35.578)$ $≈ 142.833$ s, or about 2 min 23 s.]

#para[For an individual problem to solve after implementing these methods using an available computer system, analyze your own skydive (perhaps from a different height), using your own mass $m$ and a plausible air-resistance force of the form $F_R = a v + b v^2 + c v^3.$]
