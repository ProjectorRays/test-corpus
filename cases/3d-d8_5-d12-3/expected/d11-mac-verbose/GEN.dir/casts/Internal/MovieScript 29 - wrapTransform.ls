on test29
  set x to the wrapTransform of (member 1).shader("abc")
  set the wrapTransform of (member 1).shader("abc") to x
  set x to the wrapTransform of (member 1).shader[5]
  set the wrapTransform of (member 1).shader[5] to x
  set x to the wrapTransform of the shader of (member 1).model["abc"]
  set the wrapTransform of the shader of (member 1).model["abc"] to x
  set x to the wrapTransform of (the model of member 1).shaderList[5]
  set the wrapTransform of (the model of member 1).shaderList[5] to x
end
