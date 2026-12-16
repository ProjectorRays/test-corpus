on test114
  set x to the flat of (member 1).shader(5)
  set the flat of (member 1).shader(5) to x
  set x to the flat of the shader of (member 1).model(5)
  set the flat of the shader of (member 1).model(5) to x
  set x to the flat of (member 1).model(5).shaderList[6]
  set the flat of (member 1).model(5).shaderList[6] to x
  set x to the flat of the shaderList of (member 1).model(5)
  set the flat of the shaderList of (member 1).model(5) to x
end
