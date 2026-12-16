on test33
  set x to the blendSource of (member 1).shader(5)
  set the blendSource of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blendSource
  set member(1).model(5).shader.blendSource to x
  set x to member(1).model(5).shaderList[6].blendSource
  set member(1).model(5).shaderList[6].blendSource to x
  set x to member(1).model(5).shaderList.blendSource
  set member(1).model(5).shaderList.blendSource to x
end
