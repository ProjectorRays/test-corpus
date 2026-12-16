on test40
  set x to member(1).modelResource(5).normalList
  set member(1).modelResource(5).normalList to x
  set x to x.meshDeform.mesh[5].normalList
  set x.meshDeform.mesh[5].normalList to x
end
