on test103
  set x to the rotation of (member 1).shader(5)
  set the rotation of (member 1).shader(5) to x
  set x to the rotation of the shader of (member 1).model(5)
  set the rotation of the shader of (member 1).model(5) to x
  set x to the rotation of (member 1).model(5).shaderList[6]
  set the rotation of (member 1).model(5).shaderList[6] to x
end
