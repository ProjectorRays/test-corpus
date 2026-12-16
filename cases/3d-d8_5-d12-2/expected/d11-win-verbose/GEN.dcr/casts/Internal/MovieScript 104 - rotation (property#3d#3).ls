on test104
  set x to the rotation of the transform of (member 1).node(5)
  set the rotation of the transform of (member 1).node(5) to x
  set x to the rotation of (member 1).node(5).getWorldTransform()
  set the rotation of (member 1).node(5).getWorldTransform() to x
  set x to the rotation of x
  set the rotation of x to x
end
