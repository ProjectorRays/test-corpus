on test125
  x = member(1).shader(5).specularLightMap
  member(1).shader(5).specularLightMap = x
  x = member(1).model(5).shader.specularLightMap
  member(1).model(5).shader.specularLightMap = x
  x = member(1).model(5).shaderList[6].specularLightMap
  member(1).model(5).shaderList[6].specularLightMap = x
end
