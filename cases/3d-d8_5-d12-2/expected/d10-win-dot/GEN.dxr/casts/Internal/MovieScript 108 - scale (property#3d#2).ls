on test108
  x = member(1).node(5).transform.scale
  member(1).node(5).transform.scale = x
  x = member(1).node(5).getWorldTransform().scale
  member(1).node(5).getWorldTransform().scale = x
  x = x.scale
  x.scale = x
end
