on test89
  set x to the diffuseLightMap of (member 1).shader(5)
  set the diffuseLightMap of (member 1).shader(5) to x
  set x to member(1).model(5).shader.diffuseLightMap
  set member(1).model(5).shader.diffuseLightMap to x
  set x to member(1).model(5).shaderList[6].diffuseLightMap
  set member(1).model(5).shaderList[6].diffuseLightMap to x
  set x to member(1).model(5).shaderList.diffuseLightMap
  set member(1).model(5).shaderList.diffuseLightMap to x
end
