on test108
  set x to member(1).node(5).transform.scale
  set member(1).node(5).transform.scale to x
  set x to the scale of (member 1).node(5).getWorldTransform()
  set the scale of (member 1).node(5).getWorldTransform() to x
  set x to the scale of x
  set the scale of x to x
end
