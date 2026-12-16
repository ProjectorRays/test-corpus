on test133
  x = member(1).modelResource(5).inker
  member(1).modelResource(5).inker = x
  x = x.inker
  x.inker = x
end
