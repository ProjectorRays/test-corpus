on test103
  set x to member(1).shader(5).rotation
  set member(1).shader(5).rotation to x
  set x to member(1).model(5).shader.rotation
  set member(1).model(5).shader.rotation to x
  set x to member(1).model(5).shaderList[6].rotation
  set member(1).model(5).shaderList[6].rotation to x
end
