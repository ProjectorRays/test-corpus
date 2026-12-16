on test144
  x = x.textureRepeatList[5]
  x.textureRepeatList[5] = x
  x = member(1).shader(5).textureRepeatList[6]
  member(1).shader(5).textureRepeatList[6] = x
  x = member(1).shader[5].textureRepeatList[6]
  member(1).shader[5].textureRepeatList[6] = x
  x = member(1).model(5).shader.textureRepeatList[6]
  member(1).model(5).shader.textureRepeatList[6] = x
  x = member(1).model(5).shaderList[6].textureRepeatList[7]
  member(1).model(5).shaderList[6].textureRepeatList[7] = x
end
