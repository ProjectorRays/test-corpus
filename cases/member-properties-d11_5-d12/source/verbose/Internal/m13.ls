on test13
  set x to member(1).pausedAtStart
  set member(1).pausedAtStart to x
  set x to sprite(1).pausedAtStart
  set the pausedAtStart of sprite(1) to x
end
