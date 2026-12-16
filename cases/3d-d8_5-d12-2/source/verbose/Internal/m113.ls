on test113
  set x to member(1).shader(5)
  set x to member(1).shader[5]
  set member(1).shader[5] to x
  set x to member(1).model(5).shader
  set member(1).model(5).shader to x
  set x to member(1).modelResource(5).face[6].shader
  set member(1).modelResource(5).face[6].shader to x
end
