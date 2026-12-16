on test99
  set x to member(1).modelResource(5).right
  set member(1).modelResource(5).right to x
  set x to x.right
  set x.right to x
end
