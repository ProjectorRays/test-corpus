on test40
  set x to the normalList of (member 1).modelResource(5)
  set the normalList of (member 1).modelResource(5) to x
  set x to x.meshDeform.mesh[5].normalList
  set x.meshDeform.mesh[5].normalList to x
end
