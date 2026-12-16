on test84
  set x to the density of (member 1).shader(5)
  set the density of (member 1).shader(5) to x
  set x to member(1).model(5).shader.density
  set member(1).model(5).shader.density to x
  set x to member(1).model(5).shaderList[6].density
  set member(1).model(5).shaderList[6].density to x
  set x to member(1).model(5).shaderList.density
  set member(1).model(5).shaderList.density to x
end
