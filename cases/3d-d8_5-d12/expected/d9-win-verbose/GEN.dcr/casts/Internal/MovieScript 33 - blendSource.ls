on test33
  set x to the blendSource of (member 1).shader(5)
  set the blendSource of (member 1).shader(5) to x
  set x to the blendSource of the shader of (member 1).model(5)
  set the blendSource of the shader of (member 1).model(5) to x
  set x to the blendSource of (member 1).model(5).shaderList[6]
  set the blendSource of (member 1).model(5).shaderList[6] to x
  set x to the blendSource of the shaderList of (member 1).model(5)
  set the blendSource of the shaderList of (member 1).model(5) to x
end
