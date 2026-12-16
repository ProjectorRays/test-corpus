on test143
  x = member(1).shader(5).textureRepeat
  member(1).shader(5).textureRepeat = x
  x = member(1).model(5).shader.textureRepeat
  member(1).model(5).shader.textureRepeat = x
  x = member(1).model(5).shaderList[6].textureRepeat
  member(1).model(5).shaderList[6].textureRepeat = x
  x = member(1).model(5).shaderList.textureRepeat
  member(1).model(5).shaderList.textureRepeat = x
end
