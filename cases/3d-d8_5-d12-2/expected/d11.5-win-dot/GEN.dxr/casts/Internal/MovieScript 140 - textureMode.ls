on test140
  x = member(1).shader(5).textureMode
  member(1).shader(5).textureMode = x
  x = member(1).model(5).shader.textureMode
  member(1).model(5).shader.textureMode = x
  x = member(1).model(5).shaderList[6].textureMode
  member(1).model(5).shaderList[6].textureMode = x
  x = member(1).model(5).shaderList.textureMode
  member(1).model(5).shaderList.textureMode = x
end
