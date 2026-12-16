on test113
  x = member(1).shader(5)
  x = member(1).shader[5]
  member(1).shader[5] = x
  x = member(1).model(5).shader
  member(1).model(5).shader = x
  x = member(1).modelResource(5).face[6].shader
  member(1).modelResource(5).face[6].shader = x
end
