on test87
  set x to the diffuse of (member 1).shader(5)
  set the diffuse of (member 1).shader(5) to x
  set x to the diffuse of the shader of (member 1).model(5)
  set the diffuse of the shader of (member 1).model(5) to x
  set x to the diffuse of (member 1).model(5).shaderList[6]
  set the diffuse of (member 1).model(5).shaderList[6] to x
  set x to the diffuse of the shaderList of (member 1).model(5)
  set the diffuse of the shaderList of (member 1).model(5) to x
end
