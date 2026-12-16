on test143
  set x to member(1).modelResource(5).length
  set member(1).modelResource(5).length to x
  set x to x.length
  set x.length to x
end
