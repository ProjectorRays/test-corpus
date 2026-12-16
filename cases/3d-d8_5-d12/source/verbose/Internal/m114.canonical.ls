on test114
  set x to the flat of (member 1).shader(5)
  set the flat of (member 1).shader(5) to x
  set x to member(1).model(5).shader.flat
  set member(1).model(5).shader.flat to x
  set x to member(1).model(5).shaderList[6].flat
  set member(1).model(5).shaderList[6].flat to x
  set x to member(1).model(5).shaderList.flat
  set member(1).model(5).shaderList.flat to x
end
