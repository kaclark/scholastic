// Change the seed to draw another sample.
#let seed = 17
#let sizes = (50,100,200,400)
#result("Order, uniform, standard normal", sizes.map(n => (
  n, random-det(n, seed:seed),
  random-det(n, normal:true, seed:seed)
)))
