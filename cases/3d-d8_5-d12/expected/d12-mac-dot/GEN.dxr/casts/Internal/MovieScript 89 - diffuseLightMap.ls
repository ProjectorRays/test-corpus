on test89
  x = member(1).shader(5).diffuseLightMap
  member(1).shader(5).diffuseLightMap = x
  x = member(1).model(5).shader.diffuseLightMap
  member(1).model(5).shader.diffuseLightMap = x
  x = member(1).model(5).shaderList[6].diffuseLightMap
  member(1).model(5).shaderList[6].diffuseLightMap = x
  x = member(1).model(5).shaderList.diffuseLightMap
  member(1).model(5).shaderList.diffuseLightMap = x
end
