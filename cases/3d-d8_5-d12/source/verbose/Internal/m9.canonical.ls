on test9
  set x to the ambient of (member 1).shader(5)
  set the ambient of (member 1).shader(5) to x
  set x to member(1).model(5).shader.ambient
  set member(1).model(5).shader.ambient to x
  set x to member(1).model(5).shaderList[6].ambient
  set member(1).model(5).shaderList[6].ambient to x
  set x to member(1).model(5).shaderList.ambient
  set member(1).model(5).shaderList.ambient to x
end
