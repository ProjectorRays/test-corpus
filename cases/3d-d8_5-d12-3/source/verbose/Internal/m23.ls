on test23
  set x to member(1).modelResource(5).width
  set member(1).modelResource(5).width to x
  set x to x.width
  set x.width to x
end
