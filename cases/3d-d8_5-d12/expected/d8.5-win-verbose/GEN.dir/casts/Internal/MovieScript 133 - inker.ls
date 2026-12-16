on test133
  set x to the inker of (member 1).modelResource(5)
  set the inker of (member 1).modelResource(5) to x
  set x to the inker of x
  set the inker of x to x
end
