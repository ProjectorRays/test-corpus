on test10
  x = member(1).shader(5).textureRepeatU
  member(1).shader(5).textureRepeatU = x
  x = member(1).model(5).shader.textureRepeatU
  member(1).model(5).shader.textureRepeatU = x
  x = member(1).model(5).shaderList[6].textureRepeatU
  member(1).model(5).shaderList[6].textureRepeatU = x
  x = member(1).model(5).shaderList.textureRepeatU
  member(1).model(5).shaderList.textureRepeatU = x
end
