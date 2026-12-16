on test29
  set x to the wrapTransform of (member 1).shader("abc")
  set the wrapTransform of (member 1).shader("abc") to x
  set x to member(1).shader[5].wrapTransform
  set member(1).shader[5].wrapTransform to x
  set x to member(1).model["abc"].shader.wrapTransform
  set member(1).model["abc"].shader.wrapTransform to x
  set x to member(1).model.shaderlist[5].wrapTransform
  set member(1).model.shaderlist[5].wrapTransform to x
end
