on test72
  set x to the quality of (member 1).texture("abc")
  set the quality of (member 1).texture("abc") to x
  set x to the quality of (member 1).shader(5).texture("abc")
  set the quality of (member 1).shader(5).texture("abc") to x
  set x to the quality of (the shader of (member 1).model(5)).texture("abc")
  set the quality of (the shader of (member 1).model(5)).texture("abc") to x
  set x to the quality of (the shader of (member 1).model(5)).textureList[6]
  set the quality of (the shader of (member 1).model(5)).textureList[6] to x
  set x to the quality of (member 1).model(5).shaderList[6].texture("abc")
  set the quality of (member 1).model(5).shaderList[6].texture("abc") to x
  set x to the quality of (member 1).model(5).shaderList[6].textureList[7]
  set the quality of (member 1).model(5).shaderList[6].textureList[7] to x
end
