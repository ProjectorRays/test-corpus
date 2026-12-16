on test123
  set x to the glossMap of (member 1).shader(5)
  set the glossMap of (member 1).shader(5) to x
  set x to the glossMap of the shader of (member 1).model(5)
  set the glossMap of the shader of (member 1).model(5) to x
  set x to the glossMap of (member 1).model(5).shaderList[6]
  set the glossMap of (member 1).model(5).shaderList[6] to x
  set x to the glossMap of the shaderList of (member 1).model(5)
  set the glossMap of the shaderList of (member 1).model(5) to x
end
