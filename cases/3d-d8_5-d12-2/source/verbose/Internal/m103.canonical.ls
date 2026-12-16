on test103
  set x to the rotation of (member 1).shader(5)
  set the rotation of (member 1).shader(5) to x
  set x to member(1).model(5).shader.rotation
  set member(1).model(5).shader.rotation to x
  set x to member(1).model(5).shaderList[6].rotation
  set member(1).model(5).shaderList[6].rotation to x
end
