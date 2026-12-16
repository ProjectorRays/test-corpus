on test23
  x = member(1).modelResource(5).width
  member(1).modelResource(5).width = x
  x = x.width
  x.width = x
end
