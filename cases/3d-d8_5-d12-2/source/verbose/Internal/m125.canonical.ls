on test125
  set x to the specularLightMap of (member 1).shader(5)
  set the specularLightMap of (member 1).shader(5) to x
  set x to member(1).model(5).shader.specularLightMap
  set member(1).model(5).shader.specularLightMap to x
  set x to member(1).model(5).shaderList[6].specularLightMap
  set member(1).model(5).shaderList[6].specularLightMap to x
end
