on test61
  x = member(1).node(5).transform.position
  member(1).node(5).transform.position = x
  x = member(1).node(5).getWorldTransform().position
  member(1).node(5).getWorldTransform().position = x
  x = x.position
  x.position = x
end
