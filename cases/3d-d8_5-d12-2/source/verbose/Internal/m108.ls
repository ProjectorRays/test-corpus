on test108
  set x to member(1).node(5).transform.scale
  set member(1).node(5).transform.scale to x
  set x to member(1).node(5).getWorldTransform().scale
  set member(1).node(5).getWorldTransform().scale to x
  set x to x.scale
  set x.scale to x
end
