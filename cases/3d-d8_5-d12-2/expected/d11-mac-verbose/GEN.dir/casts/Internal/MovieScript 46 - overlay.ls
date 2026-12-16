on test46
  set x to (member 1).camera(5).overlay[6]
  set (member 1).camera(5).overlay[6] to x
  set x to the count of the overlay of (member 1).camera(5)
end
