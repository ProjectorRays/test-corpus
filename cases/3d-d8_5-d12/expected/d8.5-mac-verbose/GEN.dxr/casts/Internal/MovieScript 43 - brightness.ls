on test43
  set x to the brightness of (member 1).shader(5)
  set the brightness of (member 1).shader(5) to x
  set x to the brightness of the shader of (member 1).model(5)
  set the brightness of the shader of (member 1).model(5) to x
  set x to the brightness of (member 1).model(5).shaderList[6]
  set the brightness of (member 1).model(5).shaderList[6] to x
  set x to the brightness of the shaderList of (member 1).model(5)
  set the brightness of the shaderList of (member 1).model(5) to x
end
