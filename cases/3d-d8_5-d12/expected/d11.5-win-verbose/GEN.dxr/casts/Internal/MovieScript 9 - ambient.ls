on test9
  set x to the ambient of (member 1).shader(5)
  set the ambient of (member 1).shader(5) to x
  set x to the ambient of the shader of (member 1).model(5)
  set the ambient of the shader of (member 1).model(5) to x
  set x to the ambient of (member 1).model(5).shaderList[6]
  set the ambient of (member 1).model(5).shaderList[6] to x
  set x to the ambient of the shaderList of (member 1).model(5)
  set the ambient of the shaderList of (member 1).model(5) to x
end
