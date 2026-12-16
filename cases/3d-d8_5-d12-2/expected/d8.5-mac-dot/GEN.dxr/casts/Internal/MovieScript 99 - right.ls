on test99
  x = member(1).modelResource(5).right
  member(1).modelResource(5).right = x
  x = x.right
  x.right = x
end
