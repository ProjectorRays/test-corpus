on test144
  set x to x.textureRepeatList[5]
  set x.textureRepeatList[5] to x
  set x to (member 1).shader(5).textureRepeatList[6]
  set (member 1).shader(5).textureRepeatList[6] to x
  set x to (member 1).shader[5].textureRepeatList[6]
  set (member 1).shader[5].textureRepeatList[6] to x
  set x to (the shader of (member 1).model(5)).textureRepeatList[6]
  set (the shader of (member 1).model(5)).textureRepeatList[6] to x
  set x to (member 1).model(5).shaderList[6].textureRepeatList[7]
  set (member 1).model(5).shaderList[6].textureRepeatList[7] to x
end
