on test133
  set x to member(1).modelResource(5).inker
  set member(1).modelResource(5).inker to x
  set x to x.inker
  set x.inker to x
end
