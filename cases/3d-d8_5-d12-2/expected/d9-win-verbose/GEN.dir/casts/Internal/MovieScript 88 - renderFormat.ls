on test88
  set x to the renderFormat of (member 1).texture("abc")
  set the renderFormat of (member 1).texture("abc") to x
  set x to the renderFormat of (member 1).texture[5]
  set the renderFormat of (member 1).texture[5] to x
  set x to the renderFormat of the texture of (member 1).shader(5)
  set the renderFormat of the texture of (member 1).shader(5) to x
  set x to the renderFormat of the texture of the shader of (member 1).model(5)
  set the renderFormat of the texture of the shader of (member 1).model(5) to x
  set x to the renderFormat of (the shader of (member 1).model(5)).textureList[6]
  set the renderFormat of (the shader of (member 1).model(5)).textureList[6] to x
  set x to the renderFormat of (member 1).model(5).shaderList[6].texture("abc")
  set the renderFormat of (member 1).model(5).shaderList[6].texture("abc") to x
  set x to the renderFormat of (member 1).model(5).shaderList[6].textureList[6]
  set the renderFormat of (member 1).model(5).shaderList[6].textureList[6] to x
end
