on test129
  set x to member(1).modelResource(5).startAngle
  set member(1).modelResource(5).startAngle to x
  set x to x.startAngle
  set x.startAngle to x
end
