on test99
  set x to the right of (member 1).modelResource(5)
  set the right of (member 1).modelResource(5) to x
  set x to the right of x
  set the right of x to x
end
