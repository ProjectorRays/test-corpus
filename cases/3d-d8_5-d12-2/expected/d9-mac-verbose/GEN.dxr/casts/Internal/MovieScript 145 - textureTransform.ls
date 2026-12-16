on test145
  set x to the textureTransform of (member 1).shader(5)
  set the textureTransform of (member 1).shader(5) to x
  set x to the textureTransform of the shader of (member 1).model(5)
  set the textureTransform of the shader of (member 1).model(5) to x
  set x to the textureTransform of (member 1).model(5).shaderList[6]
  set the textureTransform of (member 1).model(5).shaderList[6] to x
  set x to the textureTransform of the shaderList of (member 1).model(5)
  set the textureTransform of the shaderList of (member 1).model(5) to x
end
