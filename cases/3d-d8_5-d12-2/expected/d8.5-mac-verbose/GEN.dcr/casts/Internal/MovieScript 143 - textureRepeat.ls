on test143
  set x to the textureRepeat of (member 1).shader(5)
  set the textureRepeat of (member 1).shader(5) to x
  set x to the textureRepeat of the shader of (member 1).model(5)
  set the textureRepeat of the shader of (member 1).model(5) to x
  set x to the textureRepeat of (member 1).model(5).shaderList[6]
  set the textureRepeat of (member 1).model(5).shaderList[6] to x
  set x to the textureRepeat of the shaderList of (member 1).model(5)
  set the textureRepeat of the shaderList of (member 1).model(5) to x
end
