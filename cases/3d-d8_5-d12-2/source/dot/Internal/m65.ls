on test65
  x = 1
  x.preRotate(5, 6, 7)
  x = 1
  x.preRotate(5)
  x = 1
  x.preRotate(5, rect(1, 2, 3, 4), 6)
  member(1).node.transform.preRotate(5, 6, 7)
  member(1).node.transform.preRotate(5)
  member(1).node.transform.preRotate(5, rect(1, 2, 3, 4), 6)
end
