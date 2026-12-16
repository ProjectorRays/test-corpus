on test108
  set x to the scale of the transform of (member 1).node(5)
  set the scale of the transform of (member 1).node(5) to x
  set x to the scale of (member 1).node(5).getWorldTransform()
  set the scale of (member 1).node(5).getWorldTransform() to x
  set x to the scale of x
  set the scale of x to x
end
