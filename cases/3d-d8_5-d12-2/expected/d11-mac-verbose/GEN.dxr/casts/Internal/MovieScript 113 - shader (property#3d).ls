on test113
  set x to (member 1).shader(5)
  set x to (member 1).shader[5]
  set (member 1).shader[5] to x
  set x to the shader of (member 1).model(5)
  set the shader of (member 1).model(5) to x
  set x to the shader of (member 1).modelResource(5).face[6]
  set the shader of (member 1).modelResource(5).face[6] to x
end
