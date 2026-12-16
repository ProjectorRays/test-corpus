on test9
  set x to the member of (member 1).texture("abc")
  set the member of (member 1).texture("abc") to x
  set x to the member of the texture of the shader of (member 1).model(5)
  set the member of the texture of the shader of (member 1).model(5) to x
  set x to the member of (member 1).model(5).shaderList[6].textureList[7]
  set the member of (member 1).model(5).shaderList[6].textureList[7] to x
end
