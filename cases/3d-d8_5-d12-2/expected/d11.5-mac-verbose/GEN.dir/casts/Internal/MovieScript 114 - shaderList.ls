on test114
  set x to the shaderList of (member 1).model(5)
  set the shaderList of (member 1).model(5) to x
  set x to (member 1).model(5).shaderList[6]
  set (member 1).model(5).shaderList[6] to x
end
