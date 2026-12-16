on test65
  set x to 1
  x.preRotate(5, 6, 7)
  set x to 1
  x.preRotate(5)
  set x to 1
  x.preRotate(5, rect(1, 2, 3, 4), 6)
  (the transform of the node of member 1).preRotate(5, 6, 7)
  (the transform of the node of member 1).preRotate(5)
  (the transform of the node of member 1).preRotate(5, rect(1, 2, 3, 4), 6)
end
