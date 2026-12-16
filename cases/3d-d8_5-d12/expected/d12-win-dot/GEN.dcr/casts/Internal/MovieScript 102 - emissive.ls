on test102
  x = member(1).shader(5).emissive
  member(1).shader(5).emissive = x
  x = member(1).model(5).shader.emissive
  member(1).model(5).shader.emissive = x
  x = member(1).model(5).shaderList[6].emissive
  member(1).model(5).shaderList[6].emissive = x
  x = member(1).model(5).shaderList.emissive
  member(1).model(5).shaderList.emissive = x
end
