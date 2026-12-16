on test129
  set x to the startAngle of (member 1).modelResource(5)
  set the startAngle of (member 1).modelResource(5) to x
  set x to the startAngle of x
  set the startAngle of x to x
end
