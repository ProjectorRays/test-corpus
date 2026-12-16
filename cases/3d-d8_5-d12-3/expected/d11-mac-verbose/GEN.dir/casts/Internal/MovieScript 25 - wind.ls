on test25
  set x to the wind of (member 1).modelResource(5)
  set the wind of (member 1).modelResource(5) to x
  set x to the wind of x
  set the wind of x to x
end
