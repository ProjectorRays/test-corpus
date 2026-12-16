on test104
  set x to member(1).node(5).transform.rotation
  set member(1).node(5).transform.rotation to x
  set x to the rotation of (member 1).node(5).getWorldTransform()
  set the rotation of (member 1).node(5).getWorldTransform() to x
  set x to the rotation of x
  set the rotation of x to x
end
