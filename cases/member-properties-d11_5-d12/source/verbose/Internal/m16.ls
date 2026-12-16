on test16
  set x to member(1).trackInfo
  set member(1).trackInfo to x
  set x to sprite(1).trackInfo
  set the trackInfo of sprite(1) to x
end
