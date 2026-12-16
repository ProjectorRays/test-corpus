on test23
  set x to the width of (member 1).modelResource(5)
  set the width of (member 1).modelResource(5) to x
  set x to the width of x
  set the width of x to x
end
