on test126
  set x to the height of (member 1).modelResource(5)
  set the height of (member 1).modelResource(5) to x
  set x to the height of (member 1).texture("abc")
  set the height of (member 1).texture("abc") to x
end
