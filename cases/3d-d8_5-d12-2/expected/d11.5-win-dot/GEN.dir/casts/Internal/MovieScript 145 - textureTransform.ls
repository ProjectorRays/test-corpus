on test145
  x = member(1).shader(5).textureTransform
  member(1).shader(5).textureTransform = x
  x = member(1).model(5).shader.textureTransform
  member(1).model(5).shader.textureTransform = x
  x = member(1).model(5).shaderList[6].textureTransform
  member(1).model(5).shaderList[6].textureTransform = x
  x = member(1).model(5).shaderList.textureTransform
  member(1).model(5).shaderList.textureTransform = x
end
