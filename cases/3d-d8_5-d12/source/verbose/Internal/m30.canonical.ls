on test30
  set x to the blendFunction of (member 1).shader(5)
  set the blendFunction of (member 1).shader(5) to x
  set x to member(1).model(5).shader.blendFunction
  set member(1).model(5).shader.blendFunction to x
  set x to member(1).model(5).shaderList[6].blendFunction
  set member(1).model(5).shaderList[6].blendFunction to x
  set x to member(1).model(5).shaderList.blendFunction
  set member(1).model(5).shaderList.blendFunction to x
end
