on test2
  set x to sprite(1).currentTime
  set the currentTime of sprite(1) to x
  set x to member(1).currentTime
  set member(1).currentTime to x
end
