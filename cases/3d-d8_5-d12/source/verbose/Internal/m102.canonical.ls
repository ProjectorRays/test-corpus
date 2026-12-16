on test102
  set x to the emissive of (member 1).shader(5)
  set the emissive of (member 1).shader(5) to x
  set x to member(1).model(5).shader.emissive
  set member(1).model(5).shader.emissive to x
  set x to member(1).model(5).shaderList[6].emissive
  set member(1).model(5).shaderList[6].emissive to x
  set x to member(1).model(5).shaderList.emissive
  set member(1).model(5).shaderList.emissive to x
end
