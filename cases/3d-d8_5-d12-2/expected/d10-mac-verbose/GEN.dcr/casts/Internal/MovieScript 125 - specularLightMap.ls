on test125
  set x to the specularLightMap of (member 1).shader(5)
  set the specularLightMap of (member 1).shader(5) to x
  set x to the specularLightMap of the shader of (member 1).model(5)
  set the specularLightMap of the shader of (member 1).model(5) to x
  set x to the specularLightMap of (member 1).model(5).shaderList[6]
  set the specularLightMap of (member 1).model(5).shaderList[6] to x
end
