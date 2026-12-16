on test22
  set x to the visibility of (member 1).model(5)
  set the visibility of (member 1).model(5) to x
  set x to the visibility of x
  set the visibility of x to x
end
