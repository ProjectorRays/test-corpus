on test89
  set x to the diffuseLightMap of (member 1).shader(5)
  set the diffuseLightMap of (member 1).shader(5) to x
  set x to the diffuseLightMap of the shader of (member 1).model(5)
  set the diffuseLightMap of the shader of (member 1).model(5) to x
  set x to the diffuseLightMap of (member 1).model(5).shaderList[6]
  set the diffuseLightMap of (member 1).model(5).shaderList[6] to x
  set x to the diffuseLightMap of the shaderList of (member 1).model(5)
  set the diffuseLightMap of the shaderList of (member 1).model(5) to x
end
